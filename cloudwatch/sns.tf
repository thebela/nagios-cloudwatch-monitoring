resource "aws_sns_topic" "alerts" {
  name = "nagios-alerts"
}

resource "aws_sns_topic_subscription" "email_alert" {
  topic_arn = aws_sns_topic.alerts.arn
  protocol  = "email"
  endpoint  = "youremail@example.com"
}
