require "markdown-rails"

class ApplicationMarkdown < MarkdownRails::Renderer::Rails
  def enable
    [:autolink, :tables, :fenced_code_blocks, :strikethrough]
  end
end
