---
name: create-pr
description: git(hub) create a pr (pull request). the full process for creating a pr for ethanrutt
---

# Create PR

The full development process for opening a pull request for ethanrutt

1. clarify the feature, fix, etc. that the user is asking for
2. write a plan
3. create a worktree for the changeset
4. give that plan to a fresh subagent to implement
5. once the implementation subagent is finished, spawn a fresh review subagent to review the changeset
6. fix any issues found by the reviewer subagent
7. collect any verification artifacts needed i.e. videos or screenshots using agent-browser
8. open a pr using the `gh` cli

note that the title of the pr should be of the format

```
<scope>: <short description of change>
```

where the scope is the area changed in the pr, and the short description of
change is an active voice, present tense, under 60 character description of the
changeset
