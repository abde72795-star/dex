package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e960 {

    /* JADX INFO: renamed from: a */
    public p960 f26158a;

    /* JADX INFO: renamed from: b */
    public int f26159b;

    /* JADX INFO: renamed from: c */
    public long f26160c;

    /* JADX INFO: renamed from: a */
    public final long m19119a() {
        p960 p960Var = this.f26158a;
        long jLongValue = ((Long) i130.f36989v.m20074a(null)).longValue();
        long jLongValue2 = ((Long) i130.f36991w.m20074a(null)).longValue();
        for (int i = 1; i < this.f26159b; i++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        p960Var.f71677l.f72942k.getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
