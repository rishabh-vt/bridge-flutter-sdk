/// Imperative API for [BridgeSdk].
abstract class BridgeSdkController {
  /// Re-fetches `/launch` and remounts the WebView.
  Future<void> reload();

  /// Same order as the system back button: close/back in funding popup →
  /// Bridge history → pop the host route. Returns `true` if the route was popped.
  Future<bool> handleBack();
}
