#!/bin/bash
set -e
G=$'\033[0;32m' R=$'\033[0;31m' Y=$'\033[0;33m' B=$'\033[1m' D=$'\033[2m' Z=$'\033[0m' C=$'\033[0;36m'

type_cmd() {
  printf "${D}\$ ${Z}"
  for ((i=0; i<${#1}; i++)); do printf "%s" "${1:$i:1}"; sleep 0.03; done
  echo ""
}

clear
echo ""
echo "  ${B}Claude Code Blueprint${Z}"
echo "  ${D}Battle-tested patterns for autonomous AI development${Z}"
echo ""
sleep 1

type_cmd "ls skills/ | head -8"
sleep 0.3
echo "  ${C}brainstorming/${Z}       ${D}# structured ideation${Z}"
echo "  ${C}code-review/${Z}         ${D}# automated PR review${Z}"
echo "  ${C}deploy/${Z}              ${D}# zero-downtime deploy${Z}"
echo "  ${C}infrastructure/${Z}      ${D}# server management${Z}"
echo "  ${C}market-scan/${Z}         ${D}# competitor analysis${Z}"
echo "  ${C}pentest/${Z}             ${D}# security testing${Z}"
echo "  ${C}systematic-debug/${Z}    ${D}# root cause analysis${Z}"
echo "  ${C}ticket/${Z}              ${D}# issue management${Z}"
echo "  ${D}... 44 more${Z}"
echo ""
sleep 1

type_cmd "ls hooks/guards/ | wc -l"
sleep 0.3
echo "  ${B}131${Z}"
echo ""
sleep 0.5

type_cmd "cat hooks/guards/main_push_guard.sh | head -3"
sleep 0.3
echo "  ${D}# Blocks direct pushes to main/master/production${Z}"
echo "  ${D}# Agent cannot bypass - enforced at hook level${Z}"
echo "  ${D}# Part of GuardRail core guard set${Z}"
echo ""
sleep 1

echo "  ${B}52 skills${Z}  ${D}Repeatable workflows for every task${Z}"
echo "  ${B}131 guards${Z} ${D}Security hooks the agent cannot bypass${Z}"
echo "  ${B}13+ apps${Z}   ${D}All run by one developer + Claude Code${Z}"
echo ""
sleep 3
