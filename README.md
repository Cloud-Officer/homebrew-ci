# homebrew-ci [![Build](https://github.com/Cloud-Officer/homebrew-ci/actions/workflows/build.yml/badge.svg)](https://github.com/Cloud-Officer/homebrew-ci/actions/workflows/build.yml)

## Table of Contents

* [Introduction](#introduction)
  * [Features](#features)
* [Installation](#installation)
  * [Prerequisites](#prerequisites)
  * [Install](#install)
  * [Verify](#verify)
* [Usage](#usage)
  * [citools](#citools)
  * [githubbuild](#githubbuild)
  * [soup](#soup)
* [Contributing](#contributing)
  * [Running the tests](#running-the-tests)
  * [Updating the formulae](#updating-the-formulae)

## Introduction

This repository contains homebrew formulae for shared tools used locally or in CI pipelines.

### Features

* **citools** - continuous integration tools including linters, AWS key rotation, deployments, and more
* **githubbuild** - GitHub Actions build file generator
* **soup** - software of unknown provenance licenses checker

These formulae are intended for developers and DevOps engineers who need consistent CI/CD tooling across local and pipeline environments.

## Installation

### Prerequisites

* [Homebrew](https://brew.sh/)

### Install

The tap provides the following formulae:

* `citools`
* `githubbuild`
* `soup`

```bash
brew install cloud-officer/ci/<formula>
```

For example:

```bash
brew install cloud-officer/ci/citools
```

### Verify

```bash
brew list --versions cloud-officer/ci/<formula>
```

## Usage

### citools

This formula installs the following tools:

* brew-resources (generate Homebrew resource stanzas from a Gemfile and its Gemfile.lock)
* cycle-keys (rotate AWS access keys)
* deploy (deployment tool)
* encrypt-logs (encrypt logs)
* generate-codeowners (generate codeowners file)
* linters (run all linters)
* ssm-jump (ssh to a host by name without VPN)
* sync-jira-release (synchronize Jira releases with GitHub pull requests)

See [ci-tools](https://github.com/Cloud-Officer/ci-tools) for more information.

### githubbuild

This formula installs the following tools:

* github-build (build file generator for GitHub actions)

See [github-build](https://github.com/Cloud-Officer/github-build) for more information.

### soup

This formula installs the following tools:

* soup (software of unknown provenance licenses checker)

See [soup](https://github.com/Cloud-Officer/soup) for more information.

## Contributing

We love your input! We want to make contributing to this project as easy and transparent as possible, whether it's:

* Reporting a bug
* Discussing the current state of the code
* Submitting a fix
* Proposing new features
* Becoming a maintainer

Pull requests are the best way to propose changes to the codebase. We actively welcome your pull requests:

1. Fork the repo and create your branch from `master`.
2. If you've added code that should be tested, add tests. Ensure the test suite passes.
3. Update the documentation.
4. Make sure your code lints.
5. Issue that pull request!

When you submit code changes, your submissions are understood to be under the same [License](LICENSE) that covers the
project. Feel free to contact the maintainers if that's a concern.

### Running the tests

The `update_resources.sh` helpers are covered by a [Bats](https://github.com/bats-core/bats-core) suite in `tests/`:

```bash
brew install bats-core
bats tests/
```

### Updating the formulae

The formulae are kept in sync with their upstream repositories by `update_resources.sh`:

```bash
./update_resources.sh
```

For each formula the script regenerates the gem `resource` stanzas with `brew-resources`, and when the upstream
repository has commits since the current tag, it derives the next MINOR or PATCH version from the upstream commit
messages, creates and pushes that tag upstream, and rewrites the formula's `tag:` and `revision:`. The bump starts from
the highest `x.y.z` tag on the upstream origin; when that tag is already at HEAD, the formula is updated to it and no
tag is created. The script aborts when that tag is missing from origin or is not an ancestor of HEAD, or when the
computed tag already exists on origin at another commit. Without new upstream commits, only the `resource` stanzas are
updated.

The script requires bash 4 or newer (`brew install bash`), the [GitHub CLI](https://cli.github.com/) and the
[Claude Code CLI](https://docs.claude.com/en/docs/claude-code/overview), and expects the upstream repositories to be
checked out in `~/Downloads/cloud-officer`, falling back to `../../cloud-officer` relative to the current directory.
Run it from the root of this repository, since the formula files are read and rewritten relative to the current
directory; the gem resources are generated inside the `ci-tools`, `github-build` and `soup` checkouts in that
directory.
Each upstream repository must be on its default branch with no uncommitted changes, no unpushed commits and no open
pull requests, and is pulled before its commits are checked.
