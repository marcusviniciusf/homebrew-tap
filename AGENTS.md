# Homebrew tap

Personal macOS tap. Each Ruby cask under Casks/ installs an app from a versioned GitHub release. See [README](README.md) for installation and [status](docs/STATUS.md) for verification.

Use the originating project's task tracker for distribution changes. For Lyno see [the project backlog](https://github.com/marcusviniciusf/lyno/tree/main/tasks/entrelinha). Check the release version, SHA-256 and bundle name against the actual download. Run `ruby -c Casks/lyno.rb` and verify the install command in the README on macOS with Homebrew. Use an isolated app directory for tests. Keep user data and macOS security controls intact.
