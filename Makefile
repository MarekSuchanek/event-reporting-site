.PHONY: install
install:
	gem install jekyll bundler
	bundle install

.PHONY: install-mac
install-mac:
	PATH="/opt/homebrew/opt/ruby/bin:/usr/bin:/bin:/usr/sbin:/sbin:/opt/homebrew/bin:/opt/homebrew/sbin:$$PATH" gem install jekyll bundler
	PATH="/opt/homebrew/opt/ruby/bin:/usr/bin:/bin:/usr/sbin:/sbin:/opt/homebrew/bin:/opt/homebrew/sbin:$$PATH" bundle install

.PHONY: dev
dev:
	JEKYLL_ENV=development BUNDLE_GEMFILE=./Gemfile bundler exec jekyll serve -s .

.PHONY: build
build:
	mkdir -p dist
	JEKYLL_ENV=production \
    BUNDLE_GEMFILE=./Gemfile \
    bundler exec jekyll build \
     -s . -d ./dist \
     --config ./_config.yml

.PHONY: clean
clean:
	rm -rf ./dist ./.jekyll-cache
