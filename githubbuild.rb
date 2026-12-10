# frozen_string_literal: true

class Githubbuild < Formula
  desc 'GitHub build file generator'
  homepage 'https://github.com/Cloud-Officer/github-build'
  url 'https://github.com/Cloud-Officer/github-build.git',
      tag: '1.37.3',
      revision: '54faec7d01944b80bee6da091a1c7f844c3e9979'
  license 'MIT'
  head 'https://github.com/Cloud-Officer/github-build.git'

  depends_on 'ruby'

  resource 'activesupport' do
    url 'https://rubygems.org/gems/activesupport-8.1.4.1.gem'
    sha256 '16ac4f341ca65c85a1fcdb8ac73f68891aae9e3c4a6f9c3a27daed8b00017ed7'
  end

  resource 'httparty' do
    url 'https://rubygems.org/gems/httparty-0.25.1.gem'
    sha256 '354f84b766f9a3e077d64fc8b61a71c88e7c8a890eac4178d30d3269458c1dc5'
  end

  resource 'optparse' do
    url 'https://rubygems.org/gems/optparse-0.8.1.gem'
    sha256 '42bea10d53907ccff4f080a69991441d611fbf8733b60ed1ce9ee365ce03bd1a'
  end

  resource 'psych' do
    url 'https://rubygems.org/gems/psych-5.5.2.gem'
    sha256 '9d6a247a4e709011ad065b91116478c658b552c0211348b1d5f35cf9098580ec'
  end

  resource 'base64' do
    url 'https://rubygems.org/gems/base64-0.3.0.gem'
    sha256 '27337aeabad6ffae05c265c450490628ef3ebd4b67be58257393227588f5a97b'
  end

  resource 'bigdecimal' do
    url 'https://rubygems.org/gems/bigdecimal-4.1.3.gem'
    sha256 '61ebe1e5e559bdc3cc6f2c0ee7f427321fc838f59611c294356eb04d6e21cf66'
  end

  resource 'concurrent-ruby' do
    url 'https://rubygems.org/gems/concurrent-ruby-1.3.8.gem'
    sha256 'b2f1be836e968ccc78ccfce277ea79c72a88633f22306782c16ff23fb415d1e1'
  end

  resource 'connection_pool' do
    url 'https://rubygems.org/gems/connection_pool-3.0.3.gem'
    sha256 'e0f8ee3ee0039396753e06e8a2dde0ef028e40f7df29e97f57da7577c489cb5e'
  end

  resource 'drb' do
    url 'https://rubygems.org/gems/drb-2.3.0.gem'
    sha256 'f9565086a6f73af41499c3ccc051dc5211a8e085816eaae61802105cb42e6118'
  end

  resource 'i18n' do
    url 'https://rubygems.org/gems/i18n-1.15.2.gem'
    sha256 '00f9eb62412fe593b2a65a97daa75300d37abb8f7202ec748e94b6d46a9dd1b5'
  end

  resource 'json' do
    url 'https://rubygems.org/gems/json-3.2.0.gem'
    sha256 '4a4e222a9ee6ffb296ab3171b6b39d85fec83afc4e7b57eee17edf68c74aec87'
  end

  resource 'logger' do
    url 'https://rubygems.org/gems/logger-1.7.0.gem'
    sha256 '196edec7cc44b66cfb40f9755ce11b392f21f7967696af15d274dde7edff0203'
  end

  resource 'minitest' do
    url 'https://rubygems.org/gems/minitest-6.1.0.gem'
    sha256 'ff373595aa8888631e8a5463986a76b3845346ae6d7fa46e139c1633d418076e'
  end

  resource 'securerandom' do
    url 'https://rubygems.org/gems/securerandom-0.4.1.gem'
    sha256 'cc5193d414a4341b6e225f0cb4446aceca8e50d5e1888743fac16987638ea0b1'
  end

  resource 'tzinfo' do
    url 'https://rubygems.org/gems/tzinfo-2.0.6.gem'
    sha256 '8daf828cc77bcf7d63b0e3bdb6caa47e2272dcfaf4fbfe46f8c3a9df087a829b'
  end

  resource 'uri' do
    url 'https://rubygems.org/gems/uri-1.1.2.gem'
    sha256 '89292e98eabbef6248b0a0ed5e7e398e152f83f17560023a6d94a7f492b169fb'
  end

  resource 'csv' do
    url 'https://rubygems.org/gems/csv-3.3.7.gem'
    sha256 '15a3f16f6628da8664d455eb634e7f22031bcf53044923caf56975109e71b9f8'
  end

  resource 'mini_mime' do
    url 'https://rubygems.org/gems/mini_mime-1.1.5.gem'
    sha256 '8681b7e2e4215f2a159f9400b5816d85e9d8c6c6b491e96a12797e798f8bccef'
  end

  resource 'multi_xml' do
    url 'https://rubygems.org/gems/multi_xml-0.9.1.gem'
    sha256 '7ce766b59c17241ed62976caeae1fae9b2431b263398c35396239a68c4a64e57'
  end

  resource 'date' do
    url 'https://rubygems.org/gems/date-3.6.0.gem'
    sha256 '18ac945c4e24ebd93534f8eab8c2fd8c5604b3e977105b3798d62a1e8d27b580'
  end

  resource 'stringio' do
    url 'https://rubygems.org/gems/stringio-3.2.0.gem'
    sha256 'c37cb2e58b4ffbd33fe5cd948c05934af997b36e0b6ca6fdf43afa234cf222e1'
  end

  on_linux do
    on_arm do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.2.0-aarch64-linux-gnu.gem'
        sha256 '8b39a2c36d3bf2b377eddf9668bedbb814a40a7b753cc7f1eb2d59aa4dd23bfb'
      end
    end
  end

  on_macos do
    on_arm do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.2.0-arm64-darwin.gem'
        sha256 'df4b99c09e5e5289c7208ac32fd2fa0b92a86abc921a216993374f21c17696dd'
      end
    end
  end

  on_macos do
    on_intel do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.2.0-x86_64-darwin.gem'
        sha256 '18459993aac1540c74ccc1972e59b8208fb0bda2b9f4e31b836b4d3c0527be17'
      end
    end
  end

  on_linux do
    on_intel do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.2.0-x86_64-linux-gnu.gem'
        sha256 'be8d63b7769a6c0fe78a17768f42ac9d1a747cb138dc1ea2440c7216e7969eaf'
      end
    end
  end

  def install
    prefix.install('bin', 'config', 'lib')
    (libexec / 'vendor').mkpath

    resources.each do |r|
      r.verify_download_integrity(r.cached_download)
      system('gem', 'install', r.cached_download, '--ignore-dependencies', '--local', '--no-document', '--install-dir', "#{libexec}/vendor")
    end

    rm_rf('vendor')

    (bin / 'github-build').write(exec_script)
  end

  def exec_script
    <<~SHELL
      #!/usr/bin/env bash
      export GEM_HOME="#{libexec}/vendor"
      export GEM_PATH="#{libexec}/vendor"
      export DISABLE_BUNDLER_SETUP=1
      exec "#{Formula['ruby'].opt_bin}/ruby" "#{bin}/github-build.rb" "$@"
    SHELL
  end

  test do
    assert_match('Usage: github-build options', shell_output("#{bin}/github-build --help"))
    assert_predicate(bin / 'github-build', :executable?)
  end
end
