---
title: ABC Meeting 26
permalink: /reports/abc-meeting-26/
redirect_from:
  - /events/abc-meeting-26/
sidebar: report26
contributors:
  - Event Coordination Team
---

ABC Meeting 26 is the first ABC meeting with a dedicated grouping page and session-level collaborative reports.

## Basic Information

| Item | Value |
| --- | --- |
| Event | ABC Meeting 26 |
| Dates | 15-17 September 2026 |
| Location | Prague, Czech Republic |
| Format | In-person with shared notes and post-session write-ups |
| Main goal | Capture and publish key outcomes from each session |

## Key Highlights

- Three-day program with cross-cutting sessions on data, methods, and policy.
- Contributor-led reporting workflow for each major session.
- Shared outcomes page for action points and follow-up owners.
- Public summary suitable for linking from event records and project pages.

## Useful Links

- [Program at a glance](https://example.org/abc26/program)
- [Shared notes folder](https://example.org/abc26/notes)
- [Issue board for report drafting](https://example.org/abc26/board)
- [All ABC meeting reports](/reports)

## Event Summary

ABC Meeting 26 focused on practical collaboration across teams. Sessions were designed to produce concrete follow-up actions, with contributors drafting notes during sessions and turning them into structured reports afterward.

The list below scales to a larger report set (for example 15 to 20 sessions). Published reports are linked directly, while the rest can remain in drafting or review states until ready.

## Session Reports

| Code | Session | Contributors | Status | Report |
| --- | --- | --- | --- | --- |
{% for session in site.data.abc_meeting_26_sessions %}
| {{ session.code }} | {{ session.title }} | {{ session.contributors | join: ", " }} | {{ session.status }} | {% if session.url %}[Open report]({{ session.url }}){% else %}Not published yet{% endif %} |
{% endfor %}
