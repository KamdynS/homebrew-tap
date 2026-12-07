class Absolem < Formula
  desc "Surface the structural shape of a change before review"
  homepage "https://github.com/KamdynS/Absolem"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.1.0/absolem-aarch64-apple-darwin.tar.xz"
      sha256 "d355a97399027c6e6dd6c8e909abc6e499a39d567693920040d972e0f83f387f"
    end

    on_intel do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.1.0/absolem-x86_64-apple-darwin.tar.xz"
      sha256 "569faa1c02cddce2c448fa86285ac07e3f3b3bcd6c2a4c17a53cdf5bbf2dfa72"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.1.0/absolem-aarch64-unknown-linux-gnu.tar.xz"
      sha256 "a11b32478b5652b3cf9aa3c1e0e2dd8747a63265ed2e9d0d6fa822405c28110c"
    end

    on_intel do
      url "https://github.com/KamdynS/Absolem/releases/download/v0.1.0/absolem-x86_64-unknown-linux-gnu.tar.xz"
      sha256 "36955d5127f628a9d9b2421190a3b145ee18cb95f9665e23ebfba5e6e17a5bfd"
    end
  end

  def install
    bin.install "absolem"
  end

  test do
    assert_match "Surface the structural shape of a change before review", shell_output("#{bin}/absolem --help")
  end
end
