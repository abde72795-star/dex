package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zux implements dwx {

    /* JADX INFO: renamed from: a */
    public long[] f122179a;

    /* JADX INFO: renamed from: b */
    public long[] f122180b;

    /* JADX INFO: renamed from: c */
    public long f122181c;

    /* JADX INFO: renamed from: a */
    public static Pair m46997a(long j, long[] jArr, long[] jArr2) {
        int iM26496r = jn20.m26496r(jArr, j, true);
        long j2 = jArr[iM26496r];
        long j3 = jArr2[iM26496r];
        int i = iM26496r + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: A1 */
    public final int mo3322A1() {
        return -2147483647;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        String str = jn20.f45493a;
        Pair pairM46997a = m46997a(jn20.m26497s(Math.max(0L, Math.min(j, this.f122181c))), this.f122180b, this.f122179a);
        glx glxVar = new glx(jn20.m26498t(((Long) pairM46997a.first).longValue()), ((Long) pairM46997a.second).longValue());
        return new ykx(glxVar, glxVar);
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: d */
    public final long mo3323d() {
        return -1L;
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: e */
    public final long mo3324e(long j) {
        return jn20.m26498t(((Long) m46997a(j, this.f122179a, this.f122180b).second).longValue());
    }

    @Override // p000.elx
    public final long zza() {
        return this.f122181c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
