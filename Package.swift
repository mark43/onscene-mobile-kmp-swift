// swift-tools-version:5.9
import PackageDescription

let package = Package(
   name: "OnSceneKmp",
   platforms: [
     .iOS(.v17),
   ],
   products: [
      .library(name: "OnSceneKmp", targets: ["OnSceneKmp"])
   ],
   targets: [
      .binaryTarget(
         name: "OnSceneKmp",
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.5/OnSceneKmp-1.11.5.xcframework.zip",
         checksum:"193564270e7ae14898e42a4c5955fee2bf26c43ea72ba079d4415864a05664aa")
   ]
)
