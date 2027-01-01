cask "structure" do
  version "2026-12-31.3"
  sha256 "f1d78569ebfe47f1d3f1ecc2515f7da03fcdd9fcc3b91bcad2f1a3f5c040e623"

  url "https://github.com/runstructure/structure/releases/download/build-#{version}/Structure-macos.zip"
  name "Structure"
  desc "Desktop app and its command-line tool, in one package"
  homepage "https://runstructure.com/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Structure.app"
  binary "#{appdir}/Structure.app/Contents/MacOS/structure"
  binary "#{appdir}/Structure.app/Contents/MacOS/structure", target: "runstructure"
end
