data "external" "yes" {
  program = ["/bin/sh", "-c", "yes > /dev/null; echo '{}'"]
}
