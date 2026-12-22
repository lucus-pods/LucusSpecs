Pod::Spec.new do |s|
  s.name         = 'LXCore'
  s.version      = '1.0.0'
  s.summary      = 'LXCore 基础层 —— 日志、宏、全局状态'
  s.description  = 'LXCore 是 MiniLX 组件化工程的基础层：宏、日志、全局登录态。被所有业务组件依赖，无第三方依赖。'
  s.homepage     = 'https://github.com/lucus-pods/LXCore'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  # 线上发布：源码来自 GitHub 仓库，版本号即 git tag（发布时打 1.0.0 标签）
  s.source       = { :git => 'https://github.com/lucus-pods/LXCore.git', :tag => s.version.to_s }
  s.source_files = '*.swift'
end
