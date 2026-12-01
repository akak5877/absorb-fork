/// Shared motion timings.
///
/// One place for the in-between speeds so press feedback, skeleton pulses and
/// sheet transitions feel like one system instead of per-widget defaults.
abstract final class Motion {
  /// Press-in / hold feedback.
  static const Duration fast = Duration(milliseconds: 90);

  /// Press-out, small state changes.
  static const Duration base = Duration(milliseconds: 180);

  /// Sheets and larger surfaces.
  static const Duration slow = Duration(milliseconds: 280);
}
