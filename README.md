# acesubido.net

My personal website, portfolio and wiki. Uses:

- `jekyll` for building the site
- Dart Sass for building the CSS
- `kramdown` for markdown
- `rouge` for syntax highlighting

## Development

Install the Ruby version in `.ruby-version` with your Ruby version manager, then install the bundled dependencies.

```sh
gem install bundler -v 4.1.1
bundle install

# Development Mode
bin/dev.sh

# Build the site locally
bundle exec rake build

# Update production site
bundle exec rake deploy

# Write a draft
bundle exec jekyll draft "<title>"

# Publish a draft
bundle exec jekyll publish "_drafts/<title>"
```

## Syntax Highlighting

```
bundle exec rougify style base16.solarized.dark > src/_sass/theme/vendors/_rougify_solarized.scss
```
