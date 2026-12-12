package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l22 implements m1n {

    /* JADX INFO: renamed from: a */
    public long f56363a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ n22 f56364b;

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        n22 n22Var = this.f56364b;
        k1n k1nVarM30723b = n22Var.f62239g[0].m30723b(j);
        int i = 1;
        while (true) {
            nk4[] nk4VarArr = n22Var.f62239g;
            if (i >= nk4VarArr.length) {
                return k1nVarM30723b;
            }
            k1n k1nVarM30723b2 = nk4VarArr[i].m30723b(j);
            if (k1nVarM30723b2.f46714a.f65083b < k1nVarM30723b.f46714a.f65083b) {
                k1nVarM30723b = k1nVarM30723b2;
            }
            i++;
        }
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f56363a;
    }
}
