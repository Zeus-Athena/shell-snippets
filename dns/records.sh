#!/bin/sh
# print MX, SPF and DMARC for a domain
dig +short MX "$1"
dig +short TXT "$1" | grep -i spf
dig +short TXT "_dmarc.$1"
