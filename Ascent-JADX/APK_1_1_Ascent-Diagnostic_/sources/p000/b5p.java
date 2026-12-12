package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b5p implements s5f {

    /* JADX INFO: renamed from: c */
    public mvp f5664c;

    /* JADX INFO: renamed from: d */
    public boolean f5665d;

    /* JADX INFO: renamed from: e */
    public long f5666e;

    /* JADX INFO: renamed from: f */
    public long f5667f;

    /* JADX INFO: renamed from: g */
    public ssj f5668g;

    /* JADX INFO: renamed from: a */
    public final void m2470a(long j) {
        this.f5666e = j;
        if (this.f5665d) {
            this.f5664c.getClass();
            this.f5667f = SystemClock.elapsedRealtime();
        }
    }

    @Override // p000.s5f
    /* JADX INFO: renamed from: b */
    public final void mo2471b(ssj ssjVar) {
        if (this.f5665d) {
            m2470a(mo2472c());
        }
        this.f5668g = ssjVar;
    }

    @Override // p000.s5f
    /* JADX INFO: renamed from: c */
    public final long mo2472c() {
        long j = this.f5666e;
        if (!this.f5665d) {
            return j;
        }
        this.f5664c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5667f;
        ssj ssjVar = this.f5668g;
        return (ssjVar.f84043c == 1.0f ? eit.m19397K(jElapsedRealtime) : jElapsedRealtime * ((long) ssjVar.f84045e)) + j;
    }

    /* JADX INFO: renamed from: d */
    public final void m2473d() {
        if (this.f5665d) {
            return;
        }
        this.f5664c.getClass();
        this.f5667f = SystemClock.elapsedRealtime();
        this.f5665d = true;
    }

    @Override // p000.s5f
    public final ssj getPlaybackParameters() {
        return this.f5668g;
    }
}
