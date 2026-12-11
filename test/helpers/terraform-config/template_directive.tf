locals {
  plain             = "%{if var.flag}on%{endif}"
  quoted_condition  = "%{if var.env == "prod"}live%{endif}"
  quoted_else       = "%{if var.env == "prod"}live%{else}test%{endif}"
  quoted_in_call    = "%{if contains(var.names, "admin")}yes%{endif}"
  quoted_separator  = "%{for s in split(",", var.csv)}${s}%{endfor}"
  quoted_strip      = "%{~if var.env == "prod"~}live%{~endif~}"
  escaped_directive = "%%{if}"
  trailing_percent  = "100%"
}
