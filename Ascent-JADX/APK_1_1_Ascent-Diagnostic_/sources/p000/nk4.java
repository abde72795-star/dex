package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nk4 {

    /* JADX INFO: renamed from: a */
    public wks f63528a;

    /* JADX INFO: renamed from: b */
    public int f63529b;

    /* JADX INFO: renamed from: c */
    public int f63530c;

    /* JADX INFO: renamed from: d */
    public long f63531d;

    /* JADX INFO: renamed from: e */
    public int f63532e;

    /* JADX INFO: renamed from: f */
    public int f63533f;

    /* JADX INFO: renamed from: g */
    public int f63534g;

    /* JADX INFO: renamed from: h */
    public int f63535h;

    /* JADX INFO: renamed from: i */
    public int f63536i;

    /* JADX INFO: renamed from: j */
    public int f63537j;

    /* JADX INFO: renamed from: k */
    public long[] f63538k;

    /* JADX INFO: renamed from: l */
    public int[] f63539l;

    /* JADX INFO: renamed from: a */
    public final o1n m30722a(int i) {
        return new o1n((this.f63531d / ((long) this.f63532e)) * ((long) this.f63539l[i]), this.f63538k[i]);
    }

    /* JADX INFO: renamed from: b */
    public final k1n m30723b(long j) {
        int i = (int) (j / (this.f63531d / ((long) this.f63532e)));
        int iM19414d = eit.m19414d(this.f63539l, i, true, true);
        if (this.f63539l[iM19414d] == i) {
            o1n o1nVarM30722a = m30722a(iM19414d);
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVarM30722a;
            k1nVar.f46715b = o1nVarM30722a;
            return k1nVar;
        }
        o1n o1nVarM30722a2 = m30722a(iM19414d);
        int i2 = iM19414d + 1;
        if (i2 >= this.f63538k.length) {
            k1n k1nVar2 = new k1n();
            k1nVar2.f46714a = o1nVarM30722a2;
            k1nVar2.f46715b = o1nVarM30722a2;
            return k1nVar2;
        }
        o1n o1nVarM30722a3 = m30722a(i2);
        k1n k1nVar3 = new k1n();
        k1nVar3.f46714a = o1nVarM30722a2;
        k1nVar3.f46715b = o1nVarM30722a3;
        return k1nVar3;
    }
}
