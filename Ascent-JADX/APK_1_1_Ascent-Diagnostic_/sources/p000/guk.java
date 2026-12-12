package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class guk implements ztk {

    /* JADX INFO: renamed from: a */
    public static final guk f33622a = new guk();

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double d = f;
        return (float) (d < 0.031248d ? d / 16.0d : cmc.m4133a(d, 1.8d));
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        double d = f;
        return (float) (d < 0.001953d ? d * 16.0d : cmc.m4133a(d, 0.5555555555555556d));
    }
}
