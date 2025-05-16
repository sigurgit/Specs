Pod::Spec.new do |spec|
  spec.name    = 'SigurAccess'
  spec.version = '1.0.4'
  spec.summary = 'SigurAccess Framework'

  spec.description = <<-DESC
  SigurAccess Framework for mobile identification on Sigur MR100 reader.
  DESC

  spec.homepage = "https://sigur.com/en/products/readers/mr100/"

  spec.license = { :type => 'Commercial', :file => 'LICENSE.md' }

  spec.author = { "Maxim Ishenkin" => "maxim.ishenkin@sigur.com" }

  spec.platform = :ios, "12.0"

  spec.source = { :http => 'https://cocoapods.sigur.com/SigurAccess-1.0.4/SigurAccess.zip',
                  :sha256 => 'a57302c2c9aef47ce9a86503fd136f1472c0dd68f0dbd2eb18e6c6c50990a26d',
                  :sha1 => 'c2a2561481f86a12733d2e42f26bac8b2b673b6b' }

  spec.vendored_frameworks = "SigurAccess.xcframework"
  spec.swift_version = '5.0'
end
