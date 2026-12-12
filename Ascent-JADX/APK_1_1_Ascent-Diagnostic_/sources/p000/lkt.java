package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lkt implements q1n {

    /* JADX INFO: renamed from: a */
    public long[] f58032a;

    /* JADX INFO: renamed from: b */
    public long[] f58033b;

    /* JADX INFO: renamed from: c */
    public long f58034c;

    /* JADX INFO: renamed from: d */
    public long f58035d;

    @Override // p000.q1n
    /* JADX INFO: renamed from: a */
    public final long mo3895a(long j) {
        return this.f58032a[eit.m19415e(this.f58033b, j, true)];
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        long[] jArr = this.f58032a;
        int iM19415e = eit.m19415e(jArr, j, true);
        long j2 = jArr[iM19415e];
        long[] jArr2 = this.f58033b;
        o1n o1nVar = new o1n(j2, jArr2[iM19415e]);
        if (j2 >= j || iM19415e == jArr.length - 1) {
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        int i = iM19415e + 1;
        o1n o1nVar2 = new o1n(jArr[i], jArr2[i]);
        k1n k1nVar2 = new k1n();
        k1nVar2.f46714a = o1nVar;
        k1nVar2.f46715b = o1nVar2;
        return k1nVar2;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: h */
    public final long mo3898h() {
        return this.f58035d;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f58034c;
    }
}
