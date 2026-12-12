package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ocm implements ztk {

    /* JADX INFO: renamed from: a */
    public static final ocm f65954a = new ocm();

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double d = f;
        return (float) (d <= 0.04045d ? d / 12.92d : cmc.m4133a((d + 0.055d) / 1.055d, 2.4d));
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        double d = f;
        return (float) (d <= 0.0031308d ? d * 12.92d : (cmc.m4133a(d, 0.4166666666666667d) * 1.055d) - 0.055d);
    }
}
