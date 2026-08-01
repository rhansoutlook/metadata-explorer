output "cluster_name" {
  value = aws_ecs_cluster.metadata_explorer.name
}

output "cluster_arn" {
  value = aws_ecs_cluster.metadata_explorer.arn
}

output "task_definition_arn" {
  value = aws_ecs_task_definition.metadata_explorer.arn
}

output "execution_role_arn" {
  value = aws_iam_role.ecs_task_execution_role.arn
}

output "security_group_id" {
  value = aws_security_group.metadata_explorer.id
}

output "log_group_name" {
  value = aws_cloudwatch_log_group.metadata_explorer.name
}
