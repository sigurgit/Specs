Pod::Spec.new do |spec|
  spec.name    = 'SigurAccess'
  spec.version = '1.1.0'
  spec.summary = 'SigurAccess Framework'

  spec.description = <<-DESC
  SigurAccess Framework for mobile identification on Sigur MR100 reader.
  DESC

  spec.homepage = "https://sigur.com/en/products/readers/mr100/"

  spec.license = { :type => 'Commercial', :file => 'LICENSE.md' }

  spec.author = { "Maxim Ishenkin" => "maxim.ishenkin@sigur.com" }

  spec.platform = :ios, "12.0"

  spec.source = { :http => 'https://cocoapods.sigur.com/SigurAccess-1.1.0/SigurAccess.zip',
                  :sha256 => '68b8e818bc9ad3404935e556509578d3414cc3f78b4b47afbadc3bbf8c04cb45',
                  :sha1 => 'c7673f72132b59572cc4915026148a6d11b870c8' }

  spec.vendored_frameworks = "SigurAccess.xcframework"
  spec.swift_version = '5.0'
end
