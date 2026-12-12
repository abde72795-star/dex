package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z22 implements ztk {

    /* JADX INFO: renamed from: a */
    public static final z22 f119753a = new z22();

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double d = f;
        return (d < 0.08144720349853424d ? Float.valueOf(f / 4.5f) : Double.valueOf(cmc.m4133a((d + 0.09929999999999994d) / 1.0993d, 2.2222222222222223d))).floatValue();
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        double d = f;
        return (float) (d < 0.0181d ? d * 4.5d : (cmc.m4133a(d, 0.45d) * 1.0993d) - 0.09929999999999994d);
    }
}
