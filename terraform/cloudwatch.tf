resource "aws_cloudwatch_log_group" "metadata_explorer" {

  name              = "/ecs/metadata-explorer"
  retention_in_days = 7
}
