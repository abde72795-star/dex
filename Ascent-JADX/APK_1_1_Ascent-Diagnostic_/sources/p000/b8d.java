package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b8d {
    /* JADX INFO: renamed from: a */
    public static final Object m2574a(h4f h4fVar) {
        Object objMo2804e = h4fVar.mo2804e();
        e4d e4dVar = objMo2804e instanceof e4d ? (e4d) objMo2804e : null;
        if (e4dVar != null) {
            return e4dVar.f25792c;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final int m2575b(int i, int i2) {
        return i == Integer.MAX_VALUE ? i : RangesKt.coerceAtLeast(i - i2, 0);
    }
}
