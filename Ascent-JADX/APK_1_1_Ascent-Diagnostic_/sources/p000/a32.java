package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a32 implements ztk {

    /* JADX INFO: renamed from: a */
    public static final a32 f211a = new a32();

    /* JADX INFO: renamed from: b */
    public static final double f212b = (cmc.m4133a(0.018d, 0.45d) * 1.099d) - 0.099d;

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double d = f;
        return (d < f212b ? Float.valueOf(f / 4.5f) : Double.valueOf(cmc.m4133a((d + 0.099d) / 1.099d, 2.2222222222222223d))).floatValue();
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        double d = f;
        return (float) (d < 0.018d ? d * 4.5d : (cmc.m4133a(d, 0.45d) * 1.099d) - 0.099d);
    }
}
