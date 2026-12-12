package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bu5 implements v15 {

    /* JADX INFO: renamed from: a */
    public final long[] f101497a;

    /* JADX INFO: renamed from: b */
    public final long[] f101498b;

    /* JADX INFO: renamed from: c */
    public final long f101499c;

    /* JADX INFO: renamed from: d */
    public final long f101500d;

    public bu5(long[] jArr, long[] jArr2, long j, long j2) {
        this.f101497a = jArr;
        this.f101498b = jArr2;
        this.f101499c = j;
        this.f101500d = j2;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40041a() {
        return this.f101500d;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40042a(long j) {
        return this.f101497a[nq5.m43137b(this.f101498b, j, true)];
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        int iM43137b = nq5.m43137b(this.f101497a, j, true);
        long[] jArr = this.f101497a;
        long j2 = jArr[iM43137b];
        long[] jArr2 = this.f101498b;
        t15 t15Var = new t15(j2, jArr2[iM43137b]);
        if (j2 >= j || iM43137b == jArr.length - 1) {
            return new p15(t15Var, t15Var);
        }
        int i = iM43137b + 1;
        return new p15(t15Var, new t15(jArr[i], jArr2[i]));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f101499c;
    }
}
