package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fwx implements dwx {

    /* JADX INFO: renamed from: a */
    public long[] f30860a;

    /* JADX INFO: renamed from: b */
    public long[] f30861b;

    /* JADX INFO: renamed from: c */
    public long f30862c;

    /* JADX INFO: renamed from: d */
    public long f30863d;

    /* JADX INFO: renamed from: e */
    public int f30864e;

    @Override // p000.dwx
    /* JADX INFO: renamed from: A1 */
    public final int mo3322A1() {
        return this.f30864e;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        long[] jArr = this.f30860a;
        int iM26496r = jn20.m26496r(jArr, j, true);
        long j2 = jArr[iM26496r];
        long[] jArr2 = this.f30861b;
        glx glxVar = new glx(j2, jArr2[iM26496r]);
        if (j2 >= j || iM26496r == jArr.length - 1) {
            return new ykx(glxVar, glxVar);
        }
        int i = iM26496r + 1;
        return new ykx(glxVar, new glx(jArr[i], jArr2[i]));
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: d */
    public final long mo3323d() {
        return this.f30863d;
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: e */
    public final long mo3324e(long j) {
        return this.f30860a[jn20.m26496r(this.f30861b, j, true)];
    }

    @Override // p000.elx
    public final long zza() {
        return this.f30862c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
