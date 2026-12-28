cask "quanta-strike-fonts-nerd" do
  version "0.7.0"
  sha256 "b73b3454d8ca8b56ec0aec606189533881b2f95516f74b5a0ea77e6b7403dcd6"

  url "https://github.com/dithernaut/quanta-strike/releases/download/v#{version}/quanta-strike-nerd.zip"
  name "Quanta Strike Nerd Font"
  desc "Quanta Strike mono variant patched with Nerd Font glyphs"
  homepage "https://github.com/dithernaut/quanta-strike"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-10-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-12-mono-nerd-bold.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-12-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-14-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-16-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-18-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-20-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-32-mono-nerd-regular.ttf"
  font "quanta-strike/ttf/quanta-strike-mono-nerd/quanta-strike-6-mono-nerd-regular.ttf"
end
