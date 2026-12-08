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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.12/OnSceneKmp-1.11.12.xcframework.zip",
         checksum:"187ee2dd805fc40ad50ddfb9d39e73b4603ba0c6307f9c3bbd9727fba4ce6df1")
   ]
)
