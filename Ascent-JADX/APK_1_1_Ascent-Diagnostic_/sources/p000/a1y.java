package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a1y implements m1y {

    /* JADX INFO: renamed from: a */
    public bjx f111a;

    /* JADX INFO: renamed from: b */
    public yix f112b;

    /* JADX INFO: renamed from: c */
    public long f113c;

    /* JADX INFO: renamed from: d */
    public long f114d;

    @Override // p000.m1y
    /* JADX INFO: renamed from: a */
    public final long mo77a(yhx yhxVar) {
        long j = this.f114d;
        if (j < 0) {
            return -1L;
        }
        this.f114d = -1L;
        return -(j + 2);
    }

    @Override // p000.m1y
    /* JADX INFO: renamed from: b */
    public final void mo78b(long j) {
        long[] jArr = this.f112b.f118184a;
        this.f114d = jArr[jn20.m26496r(jArr, j, true)];
    }

    @Override // p000.m1y
    /* JADX INFO: renamed from: h */
    public final elx mo79h() {
        ip30.m25626f(this.f113c != -1);
        return new wix(this.f111a, this.f113c);
    }
}
