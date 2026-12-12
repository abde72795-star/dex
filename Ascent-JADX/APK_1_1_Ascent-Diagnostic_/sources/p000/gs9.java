package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gs9 {

    /* JADX INFO: renamed from: a */
    public float f33386a;

    /* JADX INFO: renamed from: b */
    public float f33387b;

    /* JADX INFO: renamed from: a */
    public final fs9 m21610a(float f) {
        double dM21611b = m21611b(f);
        float fExp = (float) (Math.exp(1.7362676463664735d * dM21611b) * ((double) (this.f33386a * this.f33387b)));
        long jExp = (long) (Math.exp(dM21611b / 1.3582017421722412d) * 1000.0d);
        fs9 fs9Var = new fs9();
        fs9Var.f30459a = f;
        fs9Var.f30460b = fExp;
        fs9Var.f30461c = jExp;
        return fs9Var;
    }

    /* JADX INFO: renamed from: b */
    public final double m21611b(float f) {
        float[] fArr = v40.f90916a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.f33386a * this.f33387b)));
    }
}
