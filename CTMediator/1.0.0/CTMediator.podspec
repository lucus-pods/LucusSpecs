Pod::Spec.new do |s|
  # 官方三方库 casatwy/CTMediator 的内部镜像 podspec：
  # 源码原样（未改类名/方法名），只把最低部署版本提到 iOS 15 以适配 Xcode 27 的 lint。
  s.name         = 'CTMediator'
  s.version      = '1.0.0'
  s.summary      = 'CTMediator —— 官方 Target-Action 运行时反射路由库（casatwy/CTMediator）'
  s.description  = '原样镜像官方 CTMediator.h/.m 与 CTMediator+HandyTools.h/.m（MIT，版权归 casa），仅调整 podspec 平台版本。'
  s.homepage     = 'https://github.com/casatwy/CTMediator'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'casa' => 'casatwy@gmail.com' }
  s.platform     = :ios, '15.0'
  s.source       = { :git => 'https://github.com/lucus-pods/CTMediator.git', :tag => s.version.to_s }
  s.source_files = '*.m', 'include/*.h'
  s.public_header_files = 'include/*.h'
  s.module_name  = 'CTMediator'
  s.frameworks   = 'Foundation', 'UIKit'
  s.requires_arc = true
end
