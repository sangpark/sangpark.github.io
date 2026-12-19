#!/bin/sh
# Serve the site locally at http://localhost:5001 (rebuilds on save).
# Uses Ruby 3.2.2 + Jekyll 4 and skips the outdated Gemfile.lock.
cd "$(dirname "$0")" || exit 1
RBENV_VERSION=3.2.2 JEKYLL_NO_BUNDLER_REQUIRE=true exec ~/.gem/ruby/3.2.0/bin/jekyll serve --watch --port 5001 "$@"
