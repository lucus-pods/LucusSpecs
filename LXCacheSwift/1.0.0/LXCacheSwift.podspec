Pod::Spec.new do |s|
  s.name         = 'LXCacheSwift'
  s.version      = '1.0.0'
  s.summary      = 'Swift 版简易缓存库 —— 与 LXCacheOC 功能等价，用于对比学习'
  s.description  = 'Dictionary 内存缓存 + TTL 惰性删除 + 容量上限 + 命中率。纯 Swift 库，无需 module map。'
  s.homepage     = 'https://github.com/lucus-pods/LXCacheSwift'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.swift_version = '5.9'
  s.source       = { :git => 'https://github.com/lucus-pods/LXCacheSwift.git', :tag => s.version.to_s }
  # 纯 Swift 库：source_files 列源码即可，Podfile 的 use_modular_headers! 会自动处理模块可见性。
  s.source_files = '*.swift'
end
