package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class wib {

    /* JADX INFO: renamed from: a */
    public int f94794a;

    /* JADX INFO: renamed from: b */
    public int[] f94795b;

    /* JADX INFO: renamed from: c */
    public int[] f94796c;

    /* JADX INFO: renamed from: a */
    public static void m38143a(wib wibVar, lp2 lp2Var) {
        int length = wibVar.f94796c.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            wibVar.f94796c[i2] = i;
            uq6.m36867e(wibVar.f94794a, wibVar.f94795b, i, lp2Var);
            i += 1080;
        }
    }
}
