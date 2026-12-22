Pod::Spec.new do |s|
  s.name         = 'LXHomeAPI'
  s.version      = '1.0.0'
  s.summary      = 'LXHomeAPI 首页模块接口层 —— CTMediator Category 声明'
  s.description  = 'casa 组件化接口层：只声明首页模块对外的 CTMediator 分类方法，调用方依赖本库即可，编译期不依赖首页实现 LXHome。'
  s.homepage     = 'https://github.com/lucus-pods/LXHomeAPI'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  s.source       = { :git => 'https://github.com/lucus-pods/LXHomeAPI.git', :tag => s.version.to_s }
  s.source_files = '*.swift'
  s.dependency 'CTMediator', '1.0.0'
end
