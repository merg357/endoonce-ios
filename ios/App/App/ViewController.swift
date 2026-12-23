import UIKit
import Capacitor

/// Bridge view controller for EndoOnce. Registers the app-local
/// EndoOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(EndoOnceBridgePlugin())
    }
}
