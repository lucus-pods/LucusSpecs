Pod::Spec.new do |s|
  s.name         = 'LXBaseUI'
  s.version      = '1.0.0'
  s.summary      = 'LXBaseUI 基础 UI 层 —— 主题、页面基类与通用弹窗'
  s.description  = '组件化基础 UI 库：收敛全局颜色/字体/间距（LXTheme）、页面模板基类（LXBaseViewController）与通用提示能力。不依赖任何业务模块。'
  s.homepage     = 'https://github.com/lucus-pods/LXBaseUI'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  s.source       = { :git => 'https://github.com/lucus-pods/LXBaseUI.git', :tag => s.version.to_s }
  s.source_files = '*.swift'
  s.dependency 'LXCore', '1.0.0'
end
