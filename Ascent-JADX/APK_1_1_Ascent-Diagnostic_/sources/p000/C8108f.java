package p000;

import kotlin.math.MathKt;

/* JADX INFO: renamed from: f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8108f implements ztk {

    /* JADX INFO: renamed from: a */
    public static final C8108f f28291a = new C8108f();

    /* JADX INFO: renamed from: b */
    public static final double f28292b = (MathKt.log2(65504.0d) + 9.72d) / 17.52d;

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double dPow;
        double d = f;
        if (d <= 0.155251141552511d) {
            dPow = (d - 0.0729055341958355d) / 10.5402377416545d;
        } else {
            dPow = d < f28292b ? Math.pow(2.0d, (d * 17.52d) - 9.72d) : 65504.0d;
        }
        return (float) dPow;
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        double d = f;
        return (float) (d < 0.0078125d ? (d * 10.5402377416545d) + 0.0729055341958355d : (((double) MathKt.log2(f)) + 9.72d) / 17.52d);
    }
}
