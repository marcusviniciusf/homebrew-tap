cask "lyno" do
  version "0.1.0"
  sha256 "96a567dda93adc3266065c900aadbb1a06c13751a3359f333b6523a6104b66c0"

  url "https://github.com/marcusviniciusf/lyno/releases/download/preview-#{version}/Lyno-#{version}.zip"
  name "Lyno"
  desc "Writing assistant for Brazilian Portuguese and English"
  homepage "https://github.com/marcusviniciusf/lyno"

  depends_on macos: :sonoma

  app "Lyno.app"

  caveats <<~EOS
    Public preview. This build is ad hoc signed and not notarized.
    macOS may block first launch. Review the release notes before opening.
    In-place corrections require Accessibility permission.
  EOS
end
