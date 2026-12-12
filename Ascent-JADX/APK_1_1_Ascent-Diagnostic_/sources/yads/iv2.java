package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iv2 implements r15 {

    /* JADX INFO: renamed from: a */
    public final long[] f106224a;

    /* JADX INFO: renamed from: b */
    public final long[] f106225b;

    /* JADX INFO: renamed from: c */
    public final long f106226c;

    /* JADX INFO: renamed from: d */
    public final boolean f106227d;

    public iv2(long j, long[] jArr, long[] jArr2) {
        if (jArr.length != jArr2.length) {
            khv.m27183o();
            throw null;
        }
        int length = jArr2.length;
        boolean z = length > 0;
        this.f106227d = z;
        if (!z || jArr2[0] <= 0) {
            this.f106224a = jArr;
            this.f106225b = jArr2;
        } else {
            int i = length + 1;
            long[] jArr3 = new long[i];
            this.f106224a = jArr3;
            long[] jArr4 = new long[i];
            this.f106225b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.f106226c = j;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        if (!this.f106227d) {
            t15 t15Var = t15.f113131c;
            return new p15(t15Var, t15Var);
        }
        int iM43137b = nq5.m43137b(this.f106225b, j, true);
        long[] jArr = this.f106225b;
        long j2 = jArr[iM43137b];
        long[] jArr2 = this.f106224a;
        t15 t15Var2 = new t15(j2, jArr2[iM43137b]);
        if (j2 == j || iM43137b == jArr.length - 1) {
            return new p15(t15Var2, t15Var2);
        }
        int i = iM43137b + 1;
        return new p15(t15Var2, new t15(jArr[i], jArr2[i]));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return this.f106227d;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f106226c;
    }
}
