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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.10.6/OnSceneKmp-1.10.6.xcframework.zip",
         checksum:"333ff5f4f343590a6d67bb4bcbc5a37d5cf49c18cca0b17fe8dcf2ad4cc21aa6")
   ]
)
