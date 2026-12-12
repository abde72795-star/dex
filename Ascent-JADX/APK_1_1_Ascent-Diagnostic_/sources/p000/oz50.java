package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz50 implements cr50 {

    /* JADX INFO: renamed from: c */
    public boolean f70461c;

    /* JADX INFO: renamed from: d */
    public long f70462d;

    /* JADX INFO: renamed from: e */
    public long f70463e;

    /* JADX INFO: renamed from: f */
    public qgy f70464f;

    @Override // p000.cr50
    /* JADX INFO: renamed from: B1 */
    public final qgy mo17346B1() {
        return this.f70464f;
    }

    /* JADX INFO: renamed from: a */
    public final void m32605a(long j) {
        this.f70462d = j;
        if (this.f70461c) {
            this.f70463e = SystemClock.elapsedRealtime();
        }
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: b */
    public final void mo17347b(qgy qgyVar) {
        if (this.f70461c) {
            m32605a(mo17348d());
        }
        this.f70464f = qgyVar;
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: d */
    public final long mo17348d() {
        long j = this.f70462d;
        if (!this.f70461c) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f70463e;
        qgy qgyVar = this.f70464f;
        return (qgyVar.f75009a == 1.0f ? jn20.m26498t(jElapsedRealtime) : jElapsedRealtime * ((long) qgyVar.f75011c)) + j;
    }
}
