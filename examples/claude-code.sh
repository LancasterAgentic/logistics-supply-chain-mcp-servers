#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Logistics, Freight & Fleet MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http dhl https://api.universalmcp.app/mcp/dhl
claude mcp add --transport http oracle-transportation-management-otm https://api.universalmcp.app/mcp/oracle-transportation-management-otm
claude mcp add --transport http innovative-ies-tms https://api.universalmcp.app/mcp/innovative-ies-tms
