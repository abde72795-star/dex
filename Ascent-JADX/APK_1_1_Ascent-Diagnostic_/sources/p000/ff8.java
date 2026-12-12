package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ff8 extends gf8 {

    /* JADX INFO: renamed from: d */
    public final float f29319d;

    public ff8(float f) {
        super("dimension in ratio:" + f);
        this.f29319d = f;
        double d = (double) f;
        if (d <= 0.0d || d > 1.0d) {
            khv.m27192x("Ratio must be in range (0.0, 1.0]");
            throw null;
        }
    }
}
