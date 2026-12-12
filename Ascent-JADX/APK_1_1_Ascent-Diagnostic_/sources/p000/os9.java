package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class os9 implements ms9 {

    /* JADX INFO: renamed from: a */
    public float f69695a;

    /* JADX INFO: renamed from: b */
    public float f69696b;

    @Override // p000.ms9
    /* JADX INFO: renamed from: a */
    public final float mo29374a() {
        return this.f69695a;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: b */
    public final long mo29375b(float f) {
        return ((long) ((((float) Math.log(this.f69695a / Math.abs(f))) * 1000.0f) / this.f69696b)) * 1000000;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: c */
    public final float mo29376c(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.f69695a;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.f69696b;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: d */
    public final float mo29377d(long j, float f) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.f69696b));
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: e */
    public final float mo29378e(float f, float f2, long j) {
        float f3 = this.f69696b;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }
}
