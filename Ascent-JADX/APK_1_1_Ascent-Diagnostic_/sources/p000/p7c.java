package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7c implements m1n {

    /* JADX INFO: renamed from: a */
    public long[] f71445a;

    /* JADX INFO: renamed from: b */
    public long[] f71446b;

    /* JADX INFO: renamed from: c */
    public long f71447c;

    /* JADX INFO: renamed from: d */
    public boolean f71448d;

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        if (!this.f71448d) {
            k1n k1nVar = new k1n();
            o1n o1nVar = o1n.f65081c;
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        long[] jArr = this.f71446b;
        int iM19415e = eit.m19415e(jArr, j, true);
        long j2 = jArr[iM19415e];
        long[] jArr2 = this.f71445a;
        o1n o1nVar2 = new o1n(j2, jArr2[iM19415e]);
        if (j2 == j || iM19415e == jArr.length - 1) {
            k1n k1nVar2 = new k1n();
            k1nVar2.f46714a = o1nVar2;
            k1nVar2.f46715b = o1nVar2;
            return k1nVar2;
        }
        int i = iM19415e + 1;
        o1n o1nVar3 = new o1n(jArr[i], jArr2[i]);
        k1n k1nVar3 = new k1n();
        k1nVar3.f46714a = o1nVar2;
        k1nVar3.f46715b = o1nVar3;
        return k1nVar3;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return this.f71448d;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f71447c;
    }
}
