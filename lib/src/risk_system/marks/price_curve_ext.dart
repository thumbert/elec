import 'package:elec/src/risk_system/marks/price_curve.dart';
import 'package:elec/time.dart';
import 'package:timeseries/timeseries.dart';

extension PriceCurveExt on List<IntervalTuple<Map<Bucket, num>>> {
  PriceCurve toPriceCurve() {
    return PriceCurve.fromIterable(this);
  }
}
