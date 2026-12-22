Pod::Spec.new do |s|
  s.name         = 'LXCacheOC'
  s.version      = '1.0.0'
  s.summary      = 'OC 版简易缓存库 —— 与 LXCacheSwift 功能等价，用于对比学习'
  s.description  = 'NSMutableDictionary 内存缓存 + TTL 惰性删除 + 容量上限 + 命中率。头文件放 include/，Swift 宿主通过 module map 直接 import。'
  s.homepage     = 'https://github.com/lucus-pods/LXCacheOC'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'lucus' => 'lionsom.linx@gmail.com' }
  s.platform     = :ios, '15.0'
  s.source       = { :git => 'https://github.com/lucus-pods/LXCacheOC.git', :tag => s.version.to_s }
  # OC 库要把实现文件和公开头文件都列进来；公开头文件单独用 public_header_files 声明。
  s.source_files = 'LXCacheOC.m', 'include/*.{h,m}'
  s.public_header_files = 'include/*.h'
  # Swift 宿主 `import LXCacheOC` 依赖 module map：
  # Podfile 已开 use_modular_headers!，这里显式 module_name 保证模块名稳定（与 pod 名一致）。
  s.module_name  = 'LXCacheOC'
end
