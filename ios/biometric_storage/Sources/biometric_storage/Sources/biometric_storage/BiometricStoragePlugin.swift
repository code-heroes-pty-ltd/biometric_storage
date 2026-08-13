import Flutter
import UIKit

@objc public class BiometricStoragePlugin: NSObject, FlutterPlugin {
    public static func register(with registrar: FlutterPluginRegistrar) {
        SwiftBiometricStoragePlugin.register(with: registrar)
    }
}
