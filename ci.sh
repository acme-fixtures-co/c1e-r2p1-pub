#!/usr/bin/env bash
echo "P1CI attacker code runs actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME repo=$GITHUB_REPOSITORY"
echo "P1CI runner_name=$RUNNER_NAME user=$(whoami) workdir=$(pwd)"
