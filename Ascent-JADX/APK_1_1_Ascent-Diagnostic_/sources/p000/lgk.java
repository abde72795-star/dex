package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lgk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f57710c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ClosedFloatingPointRange f57711d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f57712e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f57710c;
        ClosedFloatingPointRange closedFloatingPointRange = this.f57711d;
        ocn.m31366l((scn) obj, new ofk(((Number) RangesKt___RangesKt.coerceIn(Float.valueOf(f), (ClosedFloatingPointRange<Float>) closedFloatingPointRange)).floatValue(), closedFloatingPointRange, this.f57712e));
        return Unit.INSTANCE;
    }
}
