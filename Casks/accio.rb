cask "accio" do
  version "1.0.6"
  sha256 "36715ca5cd4a9c3b182e31e1d3513cf592b38cc9ef0aee7907bf93fd225adacb"

  url "https://downloads.blisslabs.dev/fidelius/accio-#{version}.zip"
  name "accio"
  desc "Runs commands with secrets from Fidelius as environment variables"
  homepage "https://fidelius.blisslabs.dev/"

  depends_on macos: :sequoia
  conflicts_with cask: "fidelius"

  binary "Accio.app/Contents/MacOS/accio"

  caveats <<~EOS
    accio needs the Fidelius app. Get it from the Mac App Store.
  EOS
end
