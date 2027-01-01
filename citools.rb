# frozen_string_literal: true

class Citools < Formula
  desc 'Continuous Integration tools'
  homepage 'https://github.com/Cloud-Officer/ci-tools'
  url 'https://github.com/Cloud-Officer/ci-tools.git',
      tag: '1.16.4',
      revision: '44f6016ed7126282b226e000bbedfe78ce4985c2'
  license 'MIT'
  head 'https://github.com/Cloud-Officer/ci-tools.git'

  depends_on 'actionlint'
  depends_on 'awscli'
  depends_on 'bandit'
  depends_on 'flake8'
  depends_on 'golangci-lint'
  depends_on 'hadolint'
  depends_on 'ktlint'
  depends_on 'markdownlint-cli2'
  depends_on 'php-cs-fixer'
  depends_on 'pmd'
  depends_on 'ruby'
  depends_on 'shellcheck'
  depends_on 'swiftlint'
  depends_on 'yamllint'

  resource 'aws-sdk-autoscaling' do
    url 'https://rubygems.org/gems/aws-sdk-autoscaling-1.186.0.gem'
    sha256 'cf340cc359d6986b989c6ce03a8a2753d359fdcd28f699988a6ae7f3e37bb5a5'
  end

  resource 'aws-sdk-cloudformation' do
    url 'https://rubygems.org/gems/aws-sdk-cloudformation-1.182.0.gem'
    sha256 '5491e2aa0c8b68fde542b31431790870d29ac364be30cb1d04d5995d64b30d6f'
  end

  resource 'aws-sdk-cloudfront' do
    url 'https://rubygems.org/gems/aws-sdk-cloudfront-1.177.0.gem'
    sha256 'dc3e25af9e4e4a8103ee52f96a9070eb64bdabef2aa4d8fbf0d9f05aad1888b8'
  end

  resource 'aws-sdk-cloudwatchlogs' do
    url 'https://rubygems.org/gems/aws-sdk-cloudwatchlogs-1.185.0.gem'
    sha256 'aa62c365e4c5632f326c2a1a0d9230c50b3b0bbd8edc75dabe27e6a5ce345fc7'
  end

  resource 'aws-sdk-codedeploy' do
    url 'https://rubygems.org/gems/aws-sdk-codedeploy-1.123.0.gem'
    sha256 'd888c87e70ecceea05b5a807c462457f9248c91764efc24d3ca59433f5c4a00a'
  end

  resource 'aws-sdk-core' do
    url 'https://rubygems.org/gems/aws-sdk-core-3.279.0.gem'
    sha256 'a7726f7826240611df27c9592f5363700004a939312ca993699a7c783f7519d9'
  end

  resource 'aws-sdk-ec2' do
    url 'https://rubygems.org/gems/aws-sdk-ec2-1.685.0.gem'
    sha256 'e58f4bd6acb46d771517287a2d5f8e3774388dec0cd9e2823982b89c1158c37e'
  end

  resource 'aws-sdk-elasticloadbalancingv2' do
    url 'https://rubygems.org/gems/aws-sdk-elasticloadbalancingv2-1.179.0.gem'
    sha256 '6b1e5cc8c7fd3dfc6970137104969f4dde32c6c1284e042cb2e136463ed04d37'
  end

  resource 'aws-sdk-iam' do
    url 'https://rubygems.org/gems/aws-sdk-iam-1.175.0.gem'
    sha256 '5a00052260f286170ea9c23018da044e151d2335e87741f2c6841adc50fd6593'
  end

  resource 'aws-sdk-kms' do
    url 'https://rubygems.org/gems/aws-sdk-kms-1.150.0.gem'
    sha256 '327f5ad2c07b4dde24376657ce5c31bd5291efe68e60db97c8f9b4a6c757407d'
  end

  resource 'aws-sdk-lambda' do
    url 'https://rubygems.org/gems/aws-sdk-lambda-1.224.0.gem'
    sha256 'f0a2f50845d96a6c3efa18e2db3365c72d54339f0d993082d557c7942bd87367'
  end

  resource 'aws-sdk-sns' do
    url 'https://rubygems.org/gems/aws-sdk-sns-1.138.0.gem'
    sha256 '07eeab0bdcdf5ff092fe286abe365bb79838b468b83237a8657fd4ef895549f2'
  end

  resource 'aws-sdk-ssm' do
    url 'https://rubygems.org/gems/aws-sdk-ssm-1.242.0.gem'
    sha256 '132019bc4a96783ea7ce0c02aaafa633ba5e3acbb21c6ad5691cb757c9fc159e'
  end

  resource 'base64' do
    url 'https://rubygems.org/gems/base64-0.3.0.gem'
    sha256 '27337aeabad6ffae05c265c450490628ef3ebd4b67be58257393227588f5a97b'
  end

  resource 'httparty' do
    url 'https://rubygems.org/gems/httparty-0.25.1.gem'
    sha256 '354f84b766f9a3e077d64fc8b61a71c88e7c8a890eac4178d30d3269458c1dc5'
  end

  resource 'iniparse' do
    url 'https://rubygems.org/gems/iniparse-1.5.0.gem'
    sha256 '36a165e98d8a250b7631c4a7f9afba32af78f089970cd6446a39771189c761f1'
  end

  resource 'optparse' do
    url 'https://rubygems.org/gems/optparse-0.8.1.gem'
    sha256 '42bea10d53907ccff4f080a69991441d611fbf8733b60ed1ce9ee365ce03bd1a'
  end

  resource 'aws-sigv4' do
    url 'https://rubygems.org/gems/aws-sigv4-1.12.1.gem'
    sha256 '6973ff95cb0fd0dc58ba26e90e9510a2219525d07620c8babeb70ef831826c00'
  end

  resource 'aws-eventstream' do
    url 'https://rubygems.org/gems/aws-eventstream-1.4.1.gem'
    sha256 'ceb6a99c61df4bb00344e54aed0351574beca24f87a0d1487d1d2ed80929ce96'
  end

  resource 'aws-partitions' do
    url 'https://rubygems.org/gems/aws-partitions-1.1330.0.gem'
    sha256 '57c66e575c7cc638494e3c1d7104e5e1fa5ed91fb41fe49cc57d3173d309b007'
  end

  resource 'bigdecimal' do
    url 'https://rubygems.org/gems/bigdecimal-4.1.4.gem'
    sha256 '786b23cdc1f7d300c68400d618781cf8c812a5eceb657e7792774569a8cae593'
  end

  resource 'jmespath' do
    url 'https://rubygems.org/gems/jmespath-1.7.0.gem'
    sha256 'bc157b11bf3fd676b1156d64370f62c65d9d5a9b5dd827360957f42321d76ca7'
  end

  resource 'logger' do
    url 'https://rubygems.org/gems/logger-1.7.0.gem'
    sha256 '196edec7cc44b66cfb40f9755ce11b392f21f7967696af15d274dde7edff0203'
  end

  resource 'rexml' do
    url 'https://rubygems.org/gems/rexml-3.5.3.gem'
    sha256 'ba00c7031849b0b8a9f5d950da713c806fef2aee7e74e8f44f1320d9b261d510'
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

  def install
    # Ruby scripts that `require_relative 'lib/cli_main'` live in libexec next
    # to the lib/ directory so the relative require resolves; bin only gets the
    # bash wrappers below. Standalone tools with no lib/ dependency stay in bin.
    libexec.install('brew-resources.rb')
    libexec.install('cycle-keys.rb')
    libexec.install('deploy.rb')
    libexec.install('encrypt-logs.rb')
    libexec.install('lib')
    libexec.install('plugins') if File.directory?('plugins')
    bin.install('generate-codeowners')
    bin.install('linters')
    bin.install('ssm-jump')
    bin.install('sync-jira-release')
    (libexec / 'vendor').mkpath

    resources.each do |r|
      r.verify_download_integrity(r.cached_download)
      system('gem', 'install', r.cached_download, '--ignore-dependencies', '--local', '--no-document', '--install-dir', "#{libexec}/vendor")
    end

    rm_rf('vendor')

    (bin / 'brew-resources').write(exec_script('brew-resources.rb'))
    (bin / 'cycle-keys').write(exec_script('cycle-keys.rb'))
    (bin / 'deploy').write(exec_script('deploy.rb'))
    (bin / 'encrypt-logs').write(exec_script('encrypt-logs.rb'))
  end

  def exec_script(script)
    <<~SHELL
      #!/usr/bin/env bash
      export GEM_HOME="#{libexec}/vendor"
      export GEM_PATH="#{libexec}/vendor"
      export DISABLE_BUNDLER_SETUP=1
      exec "#{Formula['ruby'].opt_bin}/ruby" "#{libexec}/#{script}" "$@"
    SHELL
  end

  test do
    (testpath / 'Gemfile').write(<<~GEMFILE)
      source 'https://rubygems.org'
      gem 'ast'
    GEMFILE

    (testpath / 'Gemfile.lock').write(<<~LOCK)
      GEM
        remote: https://rubygems.org/
        specs:
          ast (2.4.3)

      PLATFORMS
        ruby

      DEPENDENCIES
        ast

      BUNDLED WITH
         2.5.9
    LOCK

    output = shell_output("#{bin}/brew-resources")
    assert_match("resource 'ast' do", output)
    assert_match('https://rubygems.org/gems/ast-2.4.3.gem', output)

    %w[brew-resources cycle-keys deploy encrypt-logs generate-codeowners linters ssm-jump sync-jira-release].each do |cli|
      assert_predicate(bin / cli, :executable?)
    end
  end
end
