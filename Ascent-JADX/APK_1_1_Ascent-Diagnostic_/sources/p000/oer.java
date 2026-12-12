package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oer {
    /* JADX INFO: renamed from: a */
    public static final int m31380a(float f, float f2, float f3, int i) {
        if (i == 1) {
            return dcr.m18161a((f + f3) - f2);
        }
        if (i == Integer.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        int i2 = i - 2;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i - 1;
        return dcr.m18161a((f3 * (i3 <= 1 ? i3 : 1)) + (f2 * i2) + f);
    }
}
