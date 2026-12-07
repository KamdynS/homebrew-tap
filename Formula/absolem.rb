class Absolem < Formula
  desc "Surface the structural shape of a change before review"
  homepage "https://github.com/KamdynS/Absolem"
  version "0.2.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.2.0/absolem-aarch64-apple-darwin.tar.xz"
      sha256 "678c9c7a511a55993632bb70c93fce3949f41dd4e942f6b464be67423530e002"
    end

    on_intel do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.2.0/absolem-x86_64-apple-darwin.tar.xz"
      sha256 "d1082e1362a5a7b84623e3ada75fa94eedf4f33e108d61d4cbdf690d9f0e0153"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.2.0/absolem-aarch64-unknown-linux-gnu.tar.xz"
      sha256 "63b8412dbb377321a40108208fcd887974fcdbc97e25dbda4e16afc4e05741f8"
    end

    on_intel do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.2.0/absolem-x86_64-unknown-linux-gnu.tar.xz"
      sha256 "61b04256c590f1988f4822d164ea16a0706175fadeacec326ad8ef9f9174edfd"
    end
  end

  def install
    bin.install "absolem"
  end

  test do
    assert_match "Surface the structural shape of a change before review", shell_output("#{bin}/absolem --help")
  end
end
