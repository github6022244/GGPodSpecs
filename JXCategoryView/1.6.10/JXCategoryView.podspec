Pod::Spec.new do |s|

  s.name         = "JXCategoryView"
  s.version      = "1.6.10"
  s.summary      = "A powerful and easy to use category view (segment view, segment control, page view, scroll viewcontroller) "
  s.homepage     = "https://github.com/pujiaxin33/JXCategoryView"
  s.license      = "MIT"
  s.author             = { "pujiaxin33" => "317437084@qq.com" }
  s.platform     = :ios, "15.0"
  s.source       = { :git => "https://github.com/github6022244/JXCategoryView.git", :tag => "#{s.version}" }
  s.source_files  = "Sources", "Sources/**/*.{h,m}"
  s.resource_bundles = {"JXCategoryView" => ["Sources/PrivacyInfo.xcprivacy"]}
  s.requires_arc = true
  
end
