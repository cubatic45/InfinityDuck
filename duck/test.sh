#!/bin/sh

expected_dae_version=2026.12.05

case "$1" in
	"dae")
		dae --version | grep "$expected_dae_version"
		;;
esac
