package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cg5 implements q1n, m1n {

    /* JADX INFO: renamed from: a */
    public long f9099a;

    /* JADX INFO: renamed from: b */
    public long f9100b;

    /* JADX INFO: renamed from: c */
    public int f9101c;

    /* JADX INFO: renamed from: d */
    public long f9102d;

    /* JADX INFO: renamed from: e */
    public int f9103e;

    /* JADX INFO: renamed from: f */
    public long f9104f;

    /* JADX INFO: renamed from: g */
    public boolean f9105g;

    @Override // p000.q1n
    /* JADX INFO: renamed from: a */
    public final long mo3895a(long j) {
        return (Math.max(0L, j - this.f9100b) * 8000000) / ((long) this.f9103e);
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        long j2 = this.f9102d;
        long j3 = this.f9100b;
        if (j2 == -1 && !this.f9105g) {
            o1n o1nVar = new o1n(0L, j3);
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        int i = this.f9103e;
        long j4 = this.f9101c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        o1n o1nVar2 = new o1n(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.f9099a) {
                o1n o1nVar3 = new o1n((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5);
                k1n k1nVar2 = new k1n();
                k1nVar2.f46714a = o1nVar2;
                k1nVar2.f46715b = o1nVar3;
                return k1nVar2;
            }
        }
        k1n k1nVar3 = new k1n();
        k1nVar3.f46714a = o1nVar2;
        k1nVar3.f46715b = o1nVar2;
        return k1nVar3;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return this.f9102d != -1 || this.f9105g;
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: h */
    public final long mo3898h() {
        return -1L;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f9104f;
    }
}
