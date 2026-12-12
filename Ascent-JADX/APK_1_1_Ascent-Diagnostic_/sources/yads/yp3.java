package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yp3 implements fj3, ej3 {

    /* JADX INFO: renamed from: c */
    public final fj3 f116680c;

    /* JADX INFO: renamed from: d */
    public final long f116681d;

    /* JADX INFO: renamed from: e */
    public ej3 f116682e;

    public yp3(fj3 fj3Var, long j) {
        this.f116680c = fj3Var;
        this.f116681d = j;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        return this.f116680c.mo39746a(j - this.f116681d, s15Var) + this.f116681d;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        pw4[] pw4VarArr2 = new pw4[pw4VarArr.length];
        int i = 0;
        while (true) {
            pw4 pw4Var = null;
            if (i >= pw4VarArr.length) {
                break;
            }
            zp3 zp3Var = (zp3) pw4VarArr[i];
            if (zp3Var != null) {
                pw4Var = zp3Var.f117412c;
            }
            pw4VarArr2[i] = pw4Var;
            i++;
        }
        long jMo39747a = this.f116680c.mo39747a(y42VarArr, zArr, pw4VarArr2, zArr2, j - this.f116681d);
        for (int i2 = 0; i2 < pw4VarArr.length; i2++) {
            pw4 pw4Var2 = pw4VarArr2[i2];
            if (pw4Var2 == null) {
                pw4VarArr[i2] = null;
            } else {
                pw4 pw4Var3 = pw4VarArr[i2];
                if (pw4Var3 == null || ((zp3) pw4Var3).f117412c != pw4Var2) {
                    pw4VarArr[i2] = new zp3(pw4Var2, this.f116681d);
                }
            }
        }
        return jMo39747a + this.f116681d;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) {
        this.f116680c.mo39748a(j - this.f116681d);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f116682e = ej3Var;
        this.f116680c.mo39749a(this, j - this.f116681d);
    }

    @Override // yads.ej3
    /* JADX INFO: renamed from: a */
    public final void mo39750a(fj3 fj3Var) {
        ej3 ej3Var = this.f116682e;
        ej3Var.getClass();
        ej3Var.mo39750a((fj3) this);
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        ej3 ej3Var = this.f116682e;
        ej3Var.getClass();
        ej3Var.mo39751a((w25) this);
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        return this.f116680c.mo39752c(j - this.f116681d);
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        long bufferedPositionUs = this.f116680c.getBufferedPositionUs();
        if (bufferedPositionUs == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return bufferedPositionUs + this.f116681d;
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        long nextLoadPositionUs = this.f116680c.getNextLoadPositionUs();
        if (nextLoadPositionUs == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return nextLoadPositionUs + this.f116681d;
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        return this.f116680c.getTrackGroups();
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f116680c.isLoading();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() {
        this.f116680c.maybeThrowPrepareError();
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        long discontinuity = this.f116680c.readDiscontinuity();
        if (discontinuity == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return discontinuity + this.f116681d;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        this.f116680c.reevaluateBuffer(j - this.f116681d);
    }

    @Override // yads.fj3
    public final long seekToUs(long j) {
        return this.f116680c.seekToUs(j - this.f116681d) + this.f116681d;
    }
}
