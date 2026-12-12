package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vrl implements pm7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f92759a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ double f92760b;

    @Override // p000.pm7
    /* JADX INFO: renamed from: a */
    public final double mo33170a(double d) {
        switch (this.f92759a) {
            case 0:
                double d2 = this.f92760b;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                return Math.pow(d, 1.0d / d2);
            default:
                double d3 = this.f92760b;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                return Math.pow(d, d3);
        }
    }
}
