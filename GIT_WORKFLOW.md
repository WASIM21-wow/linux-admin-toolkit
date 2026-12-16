# Linux Admin Toolkit — Git Workflow & Documentation

## Workflow Executed
1. Repository Initialization: Hosted linux-admin-toolkit on GitHub.
2. Branching Strategy: Created dev from main, and feature/docs-and-gitignore from dev.
3. Configuration & Docs: Added .gitignore, expanded README.md, and documented the workflow in Markdown.
4. Pull Requests: Merged feature/docs-and-gitignore into dev, and dev into main via GitHub Pull Requests.
5. Release Tagging: Tagged the production release on main as v1.0.0.

## Git Concepts & Q&A

1. What is Git?
Git is a distributed version control system (DVCS) that tracks changes in source code, maintains full commit history locally, and enables collaborative development across branches.

2. What is the difference between merge and rebase?
git merge combines two branches by creating a new merge commit, preserving exact history. git rebase replays commits from one branch onto another to create a linear history.

3. What is a pull request?
A Pull Request (PR) is a GitHub feature used to propose merging changes from one branch into another, enabling code review and checks before merging.

4. How do you resolve merge conflicts?
Open conflicted files, edit the code between the conflict markers to keep desired changes, remove the markers, run git add, and run git commit.

5. What are Git tags?
Git tags are static references pointing to specific commits in history, typically used to mark release versions like v1.0.0.

6. What is Git workflow?
A Git workflow is a branching and merging strategy (such as Gitflow or Feature Branch Workflow) that defines how features, fixes, and releases are managed.

7. Explain git stash.
git stash temporarily shelves uncommitted tracked changes so you can switch branches cleanly and reapply them later with git stash pop.

8. What is the use of .gitignore?
.gitignore specifies untracked files and directories (such as logs, build artifacts, or .env secrets) that Git should ignore.
