#!/bin/sh

exec bundle exec jekyll serve --config _config.yml,_config_dev.yml "$@"
