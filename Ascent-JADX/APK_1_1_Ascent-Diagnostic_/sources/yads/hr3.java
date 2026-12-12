package yads;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hr3 implements v15 {

    /* JADX INFO: renamed from: a */
    public final long[] f105540a;

    /* JADX INFO: renamed from: b */
    public final long[] f105541b;

    /* JADX INFO: renamed from: c */
    public final long f105542c;

    public hr3(long j, long[] jArr, long[] jArr2) {
        this.f105540a = jArr;
        this.f105541b = jArr2;
        this.f105542c = j == -9223372036854775807L ? nq5.m43119a(jArr2[jArr2.length - 1]) : j;
    }

    /* JADX INFO: renamed from: a */
    public static Pair m41474a(long j, long[] jArr, long[] jArr2) {
        int iM43137b = nq5.m43137b(jArr, j, true);
        long j2 = jArr[iM43137b];
        long j3 = jArr2[iM43137b];
        int i = iM43137b + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40041a() {
        return -1L;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40042a(long j) {
        return nq5.m43119a(((Long) m41474a(j, this.f105540a, this.f105541b).second).longValue());
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        long j2 = this.f105542c;
        int i = nq5.f109872a;
        Pair pairM41474a = m41474a(nq5.m43138b(Math.max(0L, Math.min(j, j2))), this.f105541b, this.f105540a);
        t15 t15Var = new t15(nq5.m43119a(((Long) pairM41474a.first).longValue()), ((Long) pairM41474a.second).longValue());
        return new p15(t15Var, t15Var);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f105542c;
    }
}
