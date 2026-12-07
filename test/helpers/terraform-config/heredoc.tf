locals {
  single_char_marker = <<E
hello
E
  underscore_marker = <<_EOF
hello
_EOF
  empty_body = <<EOF
EOF
  blank_body = <<EOF

EOF
  marker_prefix_in_body = <<EOF
abc
EOFX
real
EOF
  trim_single_char = <<-E
    hello
    E
  trim_empty_body = <<-EOF
  EOF
}
