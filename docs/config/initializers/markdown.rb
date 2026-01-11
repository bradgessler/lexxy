require "markdown-rails"
require_relative "../../app/markdown/application_markdown"

MarkdownRails.handle :md do
  ApplicationMarkdown.new
end
