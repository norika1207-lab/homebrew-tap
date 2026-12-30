cask "briareus" do
  version "1.2.0"
  sha256 "bf22e3ecdc932b8c9675f97bfa94702616b8776c2ec7bd3dd1e2a00e685cfda0"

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
