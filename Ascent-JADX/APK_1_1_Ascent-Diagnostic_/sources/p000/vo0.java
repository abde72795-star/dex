package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo0 implements j68 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f92435a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ float f92436b;

    @Override // p000.j68
    /* JADX INFO: renamed from: a */
    public final float mo25995a(float f) {
        double dPow;
        byte b = this.f92435a;
        float f2 = this.f92436b;
        switch (b) {
            case 0:
                return (((1.0f + f2) * f) - f2) * f * f;
            case 1:
                dPow = Math.pow(f, f2 * 2.0f);
                break;
            case 2:
                float f3 = f - 1.0f;
                return ((((f2 + 1.0f) * f3) + f2) * f3 * f3) + 1.0f;
            case 3:
                dPow = Math.sin(((double) (2.0f * f2)) * 3.141592653589793d * ((double) f));
                break;
            default:
                return 1.0f - ((float) Math.pow(1.0f - f, 2.0f * f2));
        }
        return (float) dPow;
    }
}
