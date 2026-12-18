// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "JXCategoryView",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "JXCategoryView",
            targets: ["JXCategoryView"]
        )
    ],
    targets: [
        .target(
            name: "JXCategoryView",
            path: "JXCategoryView/Classes/Sources",
            resources: [
                .process("PrivacyInfo.xcprivacy")
            ],
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("."),
                .headerSearchPath("Base"),
                .headerSearchPath("Common"),
                .headerSearchPath("Dot"),
                .headerSearchPath("Image"),
                .headerSearchPath("include"),
                .headerSearchPath("include/JXCategoryView"),
                .headerSearchPath("Indicator"),
                .headerSearchPath("Indicator/IndicatorViews"),
                .headerSearchPath("Number"),
                .headerSearchPath("RLTManager"),
                .headerSearchPath("Title"),
                .headerSearchPath("TitleImage"),
                .headerSearchPath("VerticalZoomTitle"),
                .define("SWIFT_PACKAGE")
            ]
        )
    ]
)
