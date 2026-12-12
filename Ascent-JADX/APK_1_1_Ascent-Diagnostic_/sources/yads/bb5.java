package yads;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bb5 implements pg3 {

    /* JADX INFO: renamed from: c */
    public final n30 f101141c;

    /* JADX INFO: renamed from: d */
    public boolean f101142d;

    /* JADX INFO: renamed from: e */
    public long f101143e;

    /* JADX INFO: renamed from: f */
    public long f101144f;

    /* JADX INFO: renamed from: g */
    public ze4 f101145g = ze4.f117240f;

    public bb5(n30 n30Var) {
        this.f101141c = n30Var;
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final long mo39915a() {
        long j = this.f101143e;
        if (!this.f101142d) {
            return j;
        }
        ((zd5) this.f101141c).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f101144f;
        ze4 ze4Var = this.f101145g;
        return (ze4Var.f117241c == 1.0f ? nq5.m43119a(jElapsedRealtime) : jElapsedRealtime * ((long) ze4Var.f117243e)) + j;
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final void mo39916a(ze4 ze4Var) {
        if (this.f101142d) {
            this.f101143e = mo39915a();
            if (this.f101142d) {
                ((zd5) this.f101141c).getClass();
                this.f101144f = SystemClock.elapsedRealtime();
            }
        }
        this.f101145g = ze4Var;
    }

    @Override // yads.pg3
    public final ze4 getPlaybackParameters() {
        return this.f101145g;
    }
}
