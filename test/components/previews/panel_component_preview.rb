class PanelComponentPreview < ViewComponent::Preview
  # 🎉 Button playground! 🎉
  # -----------------------
  # You can use the controls in the 'Params' section
  # to set button property values on the fly.
  #
  # @param title
  # @param description
  def default(title: "Panel", description: "Description")
    render PanelComponent.new(title:, description:) do
      "The content"
    end
  end
end
