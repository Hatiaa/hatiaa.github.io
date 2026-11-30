@echo off
rem Local preview: double-click or run this, then open http://localhost:4000
cd /d "%~dp0"
set PATH=C:\Ruby33-x64\bin;%PATH%
bundle exec jekyll serve --config _config.yml,_config_dev.yml --port 4000 --livereload
