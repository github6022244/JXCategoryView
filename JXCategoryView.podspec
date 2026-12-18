#
# Be sure to run `pod lib lint JXCategoryView.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'JXCategoryView'
  s.version          = '1.6.10'
  s.summary          = '发布到 GGPodSpecs 的 JXCategoryView'

  s.description      = <<-DESC
发布到 GGPodSpecs 的 JXCategoryView,原仓库地址:https://github.com/pujiaxin33/JXCategoryView,使用代码版本:1.6.9
                       DESC

  s.homepage         = 'https://github.com/github6022244/JXCategoryView.git'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'github6022244' => '1563084860@qq.com' }
  s.source           = { :git => 'https://github.com/github6022244/JXCategoryView.git', :tag => s.version.to_s }

  s.ios.deployment_target = '15.0'
  s.swift_versions   = ['4.2', '5.0']
  s.requires_arc     = true

  s.source_files = 'JXCategoryView/Classes/Sources/**/*.{h,m,swift}'
  s.resource_bundles = {
    'JXCategoryView' => ['JXCategoryView/Classes/Sources/PrivacyInfo.xcprivacy']
  }
end
