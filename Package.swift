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
         url: "https://github.com/mark43/onscene-mobile-kmp-swift/releases/download/1.11.4/OnSceneKmp-1.11.4.xcframework.zip",
         checksum:"47c54b0b4d6c0a00e1cd14d6162c197ec437e878b9baff1bb2e3be87a50cc635")
   ]
)
