# frozen_string_literal: true

class Githubbuild < Formula
  desc 'GitHub build file generator'
  homepage 'https://github.com/Cloud-Officer/github-build'
  url 'https://github.com/Cloud-Officer/github-build.git',
      tag: '1.37.7',
      revision: '30074b35dbd2d71d5341e58c0bd85da80801231c'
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
    url 'https://rubygems.org/gems/psych-5.5.5.gem'
    sha256 'd5ede8f0b49d8793e0402ddff343dbe891304a98073ddecad03c4117920ae885'
  end

  resource 'base64' do
    url 'https://rubygems.org/gems/base64-0.3.0.gem'
    sha256 '27337aeabad6ffae05c265c450490628ef3ebd4b67be58257393227588f5a97b'
  end

  resource 'bigdecimal' do
    url 'https://rubygems.org/gems/bigdecimal-4.1.4.gem'
    sha256 '786b23cdc1f7d300c68400d618781cf8c812a5eceb657e7792774569a8cae593'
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
    url 'https://rubygems.org/gems/drb-2.3.2.gem'
    sha256 '14c535ddc25c0a3eebace5b61d30697bd55762d6accf53fa95bca18109e318ef'
  end

  resource 'i18n' do
    url 'https://rubygems.org/gems/i18n-1.15.2.gem'
    sha256 '00f9eb62412fe593b2a65a97daa75300d37abb8f7202ec748e94b6d46a9dd1b5'
  end

  resource 'json' do
    url 'https://rubygems.org/gems/json-3.3.2.gem'
    sha256 'c0bb984ea82012f44b89384d10769b0898030c1068acc5f1cd1b4f2d7ff17759'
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
    url 'https://rubygems.org/gems/uri-1.1.4.gem'
    sha256 '06e7fcaad4d0798128e6e083cd41f73fcfcc2e287b69bbcdabd8a61b01dc5099'
  end

  resource 'csv' do
    url 'https://rubygems.org/gems/csv-3.4.0.gem'
    sha256 'b5f6653536dc787c8c8b9fe10ca6b8b9d2a8382ff93ee147662b3a085c7a21b2'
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
    url 'https://rubygems.org/gems/date-3.7.1.gem'
    sha256 '43ee12d968755d823e88b146f226e4d82895988d213aeb3bba7b2583b5e9ded7'
  end

  resource 'stringio' do
    url 'https://rubygems.org/gems/stringio-3.2.3.gem'
    sha256 'a1efa290dd9230be713d21ea2108c34683e18b9a3e1a35c0dda62d9cda760be3'
  end

  resource 'prism' do
    url 'https://rubygems.org/gems/prism-2.3.0.gem'
    sha256 '1a12f07cfc8627ae13036759d3b02347752badaadd596a2e98b88d12f38d3ad3'
  end

  on_linux do
    on_arm do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.3.0-aarch64-linux-gnu.gem'
        sha256 'ff27b3b05bed81018e58ea5f2ecf581105e1e674364317e917546146d559a4d6'
      end
    end
  end

  on_macos do
    on_arm do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.3.0-arm64-darwin.gem'
        sha256 'eb3e9d3553ab777df9551da6f98490b5235f3823ad42dc8704a58c007bd32c04'
      end
    end
  end

  on_macos do
    on_intel do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.3.0-x86_64-darwin.gem'
        sha256 '0d4c420f30979e0f4596f154627b8b869df1e0a01676887059185c227463ab78'
      end
    end
  end

  on_linux do
    on_intel do
      resource 'prism' do
        url 'https://rubygems.org/gems/prism-2.3.0-x86_64-linux-gnu.gem'
        sha256 'c8773b11d91c60c8dd93d5933fe964cea754b0450dfa968456fa559bb8653839'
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
