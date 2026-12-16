#!/bin/bash
export GDK_BACKEND=x11
exec python ~/projects/sticky-minimal/sticky/sticky.py "$@"
