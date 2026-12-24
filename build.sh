#!/bin/sh
echo "NOTES_SECRET sha256 = $(printf %s \"$NOTES_SECRET\" | sha256sum | cut -d' ' -f1)"
