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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.16/OnSceneKmp-1.11.16.xcframework.zip",
         checksum:"d3b94c5865e5e17366c6f45d3ba8b61c170dc1dd2b27fad7cb55831fe5d44476")
   ]
)
