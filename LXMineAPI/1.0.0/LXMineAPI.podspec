Pod::Spec.new do |s|
  s.name         = 'LXMineAPI'
  s.version      = '1.0.0'
  s.summary      = 'LXMineAPI 我的模块接口层 —— CTMediator Category 声明'
  s.description  = 'casa 组件化接口层：只声明「我的」模块对外的 CTMediator 分类方法，调用方依赖本库即可。'
  s.homepage     = 'https://github.com/lucus-pods/LXMineAPI'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  s.source       = { :git => 'https://github.com/lucus-pods/LXMineAPI.git', :tag => s.version.to_s }
  s.source_files = '*.swift'
  s.dependency 'CTMediator', '1.0.0'
end
