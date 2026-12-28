cask "briareus" do
  version "1.0.11"
  sha256 "32d4c04053c10ba5d0f7fbdb684b8e0b222ec2029f6d5cf2e160c3b4cf4f6dda"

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
