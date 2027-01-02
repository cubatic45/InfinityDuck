#!/bin/sh

expected_dae_version=2027.01.02

case "$1" in
	"dae")
		dae --version | grep "$expected_dae_version"
		;;
esac
