package main

import (
	"encoding/json"
	"fmt"
	"time"
)

// LogCategory helps categorize the "where"
type LogCategory string

const (
	CategoryWorkspace uint = iota
	CategoryTable
	CategoryScheduler
	CategoryWebhook
)

// ActivityLog represents a workspace-focused audit event
type ActivityLog struct {
	ID          string    `json:"id"`
	Timestamp   time.Time `json:"timestamp"`
	WorkspaceID int       `json:"workspace_id"`
	OrgID       int       `json:"org_id"`
	UserID      int       `json:"user_id"` // 0 if System
    
	Category    string    `json:"category"` // e.g., "Table", "Webhook"
	Action      string    `json:"action"`   // e.g., "Row Export", "Column Deleted"
	Status      string    `json:"status"`   // e.g., "success", "failure"
	
	// ActivityDescription is a slice for step-by-step details
	ActivityDescription []string `json:"activity_description"`

	// Metadata stores the "bulky" state and specific IDs
	Metadata map[string]any `json:"metadata"`
}

func main() {
	// Example: Logging a Scheduler Job completion
	log := ActivityLog{
		ID:          "log_abc_123",
		Timestamp:   time.Now(),
		WorkspaceID: 501,
		OrgID:       10,
		UserID:      0, // System-triggered
		Category:    "SCHEDULER",
		Action:      "Periodic Sync",
		Status:      "success",
		ActivityDescription: []string{
			"Initialized connection to Backend: Postgres",
			"Processed 1,500 rows successfully",
			"Updated Waterfall mapping for 'Revenue' column",
		},
		Metadata: map[string]any{
			"job_id":            "job_77",
			"table_instance_id": "tbl_99",
			"rows_affected":     1500,
			"duration_ms":       850,
			"triggered_by":      "cron_schedule",
			"workspace_details": map[string]string{
				"created_at": "2023-01-01T10:00:00Z",
				"plan_type":  "Enterprise",
			},
		},
	}

	// Converting to JSON for transport/storage
	data, _ := json.MarshalIndent(log, "", "  ")
	fmt.Println(string(data))
}
