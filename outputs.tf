output "hello_endpoint" {
  value = "${aws_apigatewayv2_api.hello_api.api_endpoint}/hello"
}