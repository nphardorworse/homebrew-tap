cask "accio" do
  version "1.0.7"
  sha256 "b253f93c7376582e4629f8c14f83017c0c80b4892b557bfd8761986ffc032776"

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
