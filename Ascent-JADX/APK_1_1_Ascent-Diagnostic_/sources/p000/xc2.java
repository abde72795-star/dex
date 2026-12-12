package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xc2 implements r5f {

    /* JADX INFO: renamed from: b */
    public final long f97390b;

    /* JADX INFO: renamed from: c */
    public final long f97391c;

    /* JADX INFO: renamed from: d */
    public long f97392d;

    public xc2(long j, long j2) {
        this.f97390b = j;
        this.f97391c = j2;
        this.f97392d = j - 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m38922c() {
        long j = this.f97392d;
        if (j < this.f97390b || j > this.f97391c) {
            guv.m21658a();
        }
    }

    @Override // p000.r5f
    public final boolean next() {
        long j = this.f97392d + 1;
        this.f97392d = j;
        return !(j > this.f97391c);
    }
}
