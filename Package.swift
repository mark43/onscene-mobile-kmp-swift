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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.2/OnSceneKmp-1.11.2.xcframework.zip",
         checksum:"9892ea5f75d5adfff3739c1d8f3caba4260f7ff8447f41ee7f5abf65f456dabf")
   ]
)
