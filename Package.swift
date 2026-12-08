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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.15/OnSceneKmp-1.11.15.xcframework.zip",
         checksum:"690d9067cf44c8fc3333704d3c8f6b29c938436c4bc09e1f82446d9b46af4d72")
   ]
)
