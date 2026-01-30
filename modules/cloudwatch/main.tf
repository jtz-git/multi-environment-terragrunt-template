# Cloudwatch Log Group Template -- insert log group name and define retention period below
resource "aws_cloudwatch_log_group" "INSERT_LOG_GROUP" {
  name              = "/ecs/insert-log-group-${var.environment_name_lower}"
  retention_in_days = 7
}