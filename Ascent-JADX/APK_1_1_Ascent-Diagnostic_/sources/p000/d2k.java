package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class d2k {

    /* JADX INFO: renamed from: a */
    public final int[] f22929a;

    /* JADX INFO: renamed from: b */
    public final int[] f22930b;

    /* JADX INFO: renamed from: c */
    public final float[] f22931c;

    public d2k(int i, int i2) {
        this.f22929a = new int[i];
        this.f22930b = new int[i];
        this.f22931c = new float[i];
        double d = i2;
        double d2 = d / ((double) i);
        for (int i3 = 0; i3 < i; i3++) {
            double dCoerceIn = RangesKt.coerceIn(((((double) i3) + 0.5d) * d2) - 0.5d, 0.0d, d - 1.0d);
            int iFloor = (int) Math.floor(dCoerceIn);
            this.f22929a[i3] = iFloor;
            this.f22930b[i3] = Math.min(iFloor + 1, i2 - 1);
            this.f22931c[i3] = (float) (dCoerceIn - ((double) iFloor));
        }
    }
}
