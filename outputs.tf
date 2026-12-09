output "waf_web_acls_id" {
  description = "Map of id values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no id are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.id if v.id != null && length(v.id) > 0 }
}
output "waf_web_acls_arn" {
  description = "Map of arn values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no arn are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "waf_web_acls_default_action" {
  description = "Map of default_action values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no default_action are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => one(v.default_action) if v.default_action != null && length(v.default_action) > 0 }
}
output "waf_web_acls_logging_configuration" {
  description = "Map of logging_configuration values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no logging_configuration are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => one(v.logging_configuration) if v.logging_configuration != null && length(v.logging_configuration) > 0 }
}
output "waf_web_acls_metric_name" {
  description = "Map of metric_name values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no metric_name are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.metric_name if v.metric_name != null && length(v.metric_name) > 0 }
}
output "waf_web_acls_name" {
  description = "Map of name values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no name are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.name if v.name != null && length(v.name) > 0 }
}
output "waf_web_acls_rules" {
  description = "Map of rules values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no rules are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.rules if v.rules != null && length(v.rules) > 0 }
}
output "waf_web_acls_tags" {
  description = "Map of tags values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no tags are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "waf_web_acls_tags_all" {
  description = "Map of tags_all values across all waf_web_acls, keyed the same as var.waf_web_acls except keys with no tags_all are omitted"
  value       = { for k, v in aws_waf_web_acl.waf_web_acls : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

