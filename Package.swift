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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.1/OnSceneKmp-1.11.1.xcframework.zip",
         checksum:"32a1b6e3ad11acbaf5bb3f92fabf232fab64d2f5e03f6e20a54da86276fe744e")
   ]
)
