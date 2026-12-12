package yads;

/* JADX INFO: renamed from: yads.mo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11384mo implements r15 {

    /* JADX INFO: renamed from: a */
    public final long f109142a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11446oo f109143b;

    public C11384mo(C11446oo c11446oo, long j) {
        this.f109143b = c11446oo;
        this.f109142a = j;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        p15 p15Var;
        p15 p15Var2;
        q10 q10Var = this.f109143b.f110390g[0];
        int i = (int) (j / (q10Var.f111195d / ((long) q10Var.f111196e)));
        int iM43117a = nq5.m43117a(q10Var.f111203l, i, true, true);
        int[] iArr = q10Var.f111203l;
        int i2 = iArr[iM43117a];
        long j2 = q10Var.f111195d;
        int i3 = q10Var.f111196e;
        if (i2 == i) {
            t15 t15Var = new t15((j2 / ((long) i3)) * ((long) i2), q10Var.f111202k[iM43117a]);
            p15Var = new p15(t15Var, t15Var);
        } else {
            long j3 = j2 / ((long) i3);
            long[] jArr = q10Var.f111202k;
            t15 t15Var2 = new t15(((long) i2) * j3, jArr[iM43117a]);
            int i4 = iM43117a + 1;
            p15Var = i4 < jArr.length ? new p15(t15Var2, new t15(j3 * ((long) iArr[i4]), jArr[i4])) : new p15(t15Var2, t15Var2);
        }
        int i5 = 1;
        while (true) {
            q10[] q10VarArr = this.f109143b.f110390g;
            if (i5 >= q10VarArr.length) {
                return p15Var;
            }
            q10 q10Var2 = q10VarArr[i5];
            int i6 = (int) (j / (q10Var2.f111195d / ((long) q10Var2.f111196e)));
            int iM43117a2 = nq5.m43117a(q10Var2.f111203l, i6, true, true);
            int[] iArr2 = q10Var2.f111203l;
            int i7 = iArr2[iM43117a2];
            long j4 = q10Var2.f111195d;
            int i8 = q10Var2.f111196e;
            if (i7 == i6) {
                t15 t15Var3 = new t15((j4 / ((long) i8)) * ((long) i7), q10Var2.f111202k[iM43117a2]);
                p15Var2 = new p15(t15Var3, t15Var3);
            } else {
                long j5 = j4 / ((long) i8);
                long[] jArr2 = q10Var2.f111202k;
                t15 t15Var4 = new t15(((long) i7) * j5, jArr2[iM43117a2]);
                int i9 = iM43117a2 + 1;
                p15Var2 = i9 < jArr2.length ? new p15(t15Var4, new t15(j5 * ((long) iArr2[i9]), jArr2[i9])) : new p15(t15Var4, t15Var4);
            }
            if (p15Var2.f110653a.f113133b < p15Var.f110653a.f113133b) {
                p15Var = p15Var2;
            }
            i5++;
        }
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f109142a;
    }
}
