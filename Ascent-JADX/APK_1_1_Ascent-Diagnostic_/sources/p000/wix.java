package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wix implements elx {

    /* JADX INFO: renamed from: a */
    public final bjx f94835a;

    /* JADX INFO: renamed from: b */
    public final long f94836b;

    public wix(bjx bjxVar, long j) {
        this.f94835a = bjxVar;
        this.f94836b = j;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        bjx bjxVar = this.f94835a;
        yix yixVar = bjxVar.f6643k;
        yixVar.getClass();
        String str = jn20.f45493a;
        long jMax = Math.max(0L, Math.min((((long) bjxVar.f6637e) * j) / 1000000, bjxVar.f6642j - 1));
        long[] jArr = yixVar.f118184a;
        int iM26496r = jn20.m26496r(jArr, jMax, false);
        long j2 = iM26496r == -1 ? 0L : jArr[iM26496r];
        long[] jArr2 = yixVar.f118185b;
        long j3 = iM26496r != -1 ? jArr2[iM26496r] : 0L;
        int i = bjxVar.f6637e;
        long j4 = (j2 * 1000000) / ((long) i);
        long j5 = this.f94836b;
        glx glxVar = new glx(j4, j3 + j5);
        if (j4 == j || iM26496r == jArr.length - 1) {
            return new ykx(glxVar, glxVar);
        }
        int i2 = iM26496r + 1;
        return new ykx(glxVar, new glx((jArr[i2] * 1000000) / ((long) i), j5 + jArr2[i2]));
    }

    @Override // p000.elx
    public final long zza() {
        return this.f94835a.m2939a();
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
