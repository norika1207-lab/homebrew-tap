cask "briareus" do
  version "1.1.0"
  sha256 "5d47ca3b49fadd223b4a6f79cd4e20aa27cca35d04e447e602a90bd7c2c315ca"

  url "https://briareus.argonixy.com/download/Briareus-#{version}.dmg"
  name "Briareus"
  desc "Run several Claude accounts side by side and keep each client in its own"
  homepage "https://briareus.argonixy.com/"

  livecheck do
    skip "Updates itself"
  end

  auto_updates true
  depends_on macos: :monterey

  app "Briareus.app"

  caveats <<~EOS
    Briareus is paid software with a 7-day trial that needs no key.
    After the trial it is US$19 once: https://briareus.argonixy.com/#price
  EOS
end
