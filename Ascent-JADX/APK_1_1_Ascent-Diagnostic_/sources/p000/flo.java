package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class flo implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f29801c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ClosedFloatingPointRange f29802d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f29803e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f29804f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f29805g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f29806h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f29807i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function0 f29808j;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function0 function0 = this.f29808j;
        KeyEvent keyEvent = ((puc) obj).f73469a;
        boolean z = this.f29806h;
        float f = this.f29807i;
        Function1 function1 = this.f29805g;
        ClosedFloatingPointRange closedFloatingPointRange = this.f29802d;
        if (!this.f29801c) {
            return Boolean.FALSE;
        }
        int iM34785b = ruc.m34785b(keyEvent);
        if (iM34785b != 2) {
            if (iM34785b != 1) {
                return Boolean.FALSE;
            }
            if (z) {
                long keyCode = ((long) keyEvent.getKeyCode()) << 32;
                if (!nuc.m30990a(keyCode, 81604378624L) && !nuc.m30990a(keyCode, -4294967300294967296L) && !nuc.m30990a(keyCode, 85899345920L) && !nuc.m30990a(keyCode, -4294967304589934592L) && !nuc.m30990a(keyCode, 523986010112L) && !nuc.m30990a(keyCode, -4294967317474836480L) && !nuc.m30990a(keyCode, 528280977408L) && !nuc.m30990a(keyCode, -4294967321769803776L) && !nuc.m30990a(keyCode, 395136991232L) && !nuc.m30990a(keyCode, -4294967326064771072L) && !nuc.m30990a(keyCode, 399431958528L) && !nuc.m30990a(keyCode, -4294967330359738368L)) {
                    return Boolean.FALSE;
                }
                if (function0 != null) {
                    function0.invoke();
                }
                return Boolean.TRUE;
            }
            long keyCode2 = ((long) keyEvent.getKeyCode()) << 32;
            if (!nuc.m30990a(keyCode2, 94489280512L) && !nuc.m30990a(keyCode2, -4294967313179869184L) && !nuc.m30990a(keyCode2, 90194313216L) && !nuc.m30990a(keyCode2, -4294967308884901888L) && !nuc.m30990a(keyCode2, 523986010112L) && !nuc.m30990a(keyCode2, -4294967317474836480L) && !nuc.m30990a(keyCode2, 528280977408L) && !nuc.m30990a(keyCode2, -4294967321769803776L) && !nuc.m30990a(keyCode2, 395136991232L) && !nuc.m30990a(keyCode2, -4294967326064771072L) && !nuc.m30990a(keyCode2, 399431958528L) && !nuc.m30990a(keyCode2, -4294967330359738368L)) {
                return Boolean.FALSE;
            }
            if (function0 != null) {
                function0.invoke();
            }
            return Boolean.TRUE;
        }
        float fAbs = Math.abs(((Number) closedFloatingPointRange.getEndInclusive()).floatValue() - ((Number) closedFloatingPointRange.getStart()).floatValue());
        int i = this.f29803e;
        int i2 = i > 0 ? i + 1 : 100;
        float f2 = fAbs / i2;
        int i3 = this.f29804f ? -1 : 1;
        if (nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 523986010112L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967317474836480L)) {
            function1.invoke(closedFloatingPointRange.getStart());
            return Boolean.TRUE;
        }
        if (nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 528280977408L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967321769803776L)) {
            function1.invoke(closedFloatingPointRange.getEndInclusive());
            return Boolean.TRUE;
        }
        if (z) {
            long keyCode3 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode3, 81604378624L) || nuc.m30990a(keyCode3, -4294967300294967296L)) {
                function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf(f - (i3 * f2)), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
                return Boolean.TRUE;
            }
            if (nuc.m30990a(keyCode3, 85899345920L) || nuc.m30990a(keyCode3, -4294967304589934592L)) {
                function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf((i3 * f2) + f), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
                return Boolean.TRUE;
            }
            if (nuc.m30990a(keyCode3, 395136991232L) || nuc.m30990a(keyCode3, -4294967326064771072L)) {
                function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf(f - ((RangesKt.coerceIn(i2 / 10, 1, 10) * i3) * f2)), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
                return Boolean.TRUE;
            }
            if (!nuc.m30990a(keyCode3, 399431958528L) && !nuc.m30990a(keyCode3, -4294967330359738368L)) {
                return Boolean.FALSE;
            }
            function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf((RangesKt.coerceIn(i2 / 10, 1, 10) * i3 * f2) + f), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
            return Boolean.TRUE;
        }
        long keyCode4 = ((long) keyEvent.getKeyCode()) << 32;
        if (nuc.m30990a(keyCode4, 94489280512L) || nuc.m30990a(keyCode4, -4294967313179869184L)) {
            function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf((i3 * f2) + f), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
            return Boolean.TRUE;
        }
        if (nuc.m30990a(keyCode4, 90194313216L) || nuc.m30990a(keyCode4, -4294967308884901888L)) {
            function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf(f - (i3 * f2)), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
            return Boolean.TRUE;
        }
        if (nuc.m30990a(keyCode4, 395136991232L) || nuc.m30990a(keyCode4, -4294967326064771072L)) {
            function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf((RangesKt.coerceIn(i2 / 10, 1, 10) * f2) + f), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
            return Boolean.TRUE;
        }
        if (!nuc.m30990a(keyCode4, 399431958528L) && !nuc.m30990a(keyCode4, -4294967330359738368L)) {
            return Boolean.FALSE;
        }
        function1.invoke(RangesKt___RangesKt.coerceIn(Float.valueOf(f - (RangesKt.coerceIn(i2 / 10, 1, 10) * f2)), (ClosedFloatingPointRange<Float>) closedFloatingPointRange));
        return Boolean.TRUE;
    }
}
