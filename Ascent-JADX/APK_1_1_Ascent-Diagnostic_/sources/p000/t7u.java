package p000;

import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t7u implements m1n {

    /* JADX INFO: renamed from: a */
    public final q7u f85592a;

    /* JADX INFO: renamed from: b */
    public final int f85593b;

    /* JADX INFO: renamed from: c */
    public final long f85594c;

    /* JADX INFO: renamed from: d */
    public final long f85595d;

    /* JADX INFO: renamed from: e */
    public final long f85596e;

    public t7u(q7u q7uVar, int i, long j, long j2) {
        this.f85592a = q7uVar;
        this.f85593b = i;
        this.f85594c = j;
        long j3 = (j2 - j) / ((long) q7uVar.f74384c);
        this.f85595d = j3;
        this.f85596e = m35833b(j3);
    }

    /* JADX INFO: renamed from: b */
    public final long m35833b(long j) {
        return eit.m19406T(j * ((long) this.f85593b), 1000000L, this.f85592a.f74383b, RoundingMode.FLOOR);
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        q7u q7uVar = this.f85592a;
        long j2 = (((long) q7uVar.f74383b) * j) / (((long) this.f85593b) * 1000000);
        long j3 = this.f85595d - 1;
        long jM19420j = eit.m19420j(j2, 0L, j3);
        int i = q7uVar.f74384c;
        long j4 = this.f85594c;
        long jM35833b = m35833b(jM19420j);
        o1n o1nVar = new o1n(jM35833b, (((long) i) * jM19420j) + j4);
        if (jM35833b >= j || jM19420j == j3) {
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        long j5 = jM19420j + 1;
        o1n o1nVar2 = new o1n(m35833b(j5), (((long) i) * j5) + j4);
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

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f85596e;
    }
}
