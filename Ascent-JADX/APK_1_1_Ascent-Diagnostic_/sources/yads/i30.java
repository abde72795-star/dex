package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i30 implements pw4 {

    /* JADX INFO: renamed from: c */
    public final pw4 f105719c;

    /* JADX INFO: renamed from: d */
    public boolean f105720d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ j30 f105721e;

    public i30(j30 j30Var, pw4 pw4Var) {
        this.f105721e = j30Var;
        this.f105719c = pw4Var;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        if (this.f105721e.f106352f != -9223372036854775807L) {
            return -3;
        }
        if (this.f105720d) {
            cn0Var.f104175c = 4;
            return -4;
        }
        int iMo41540a = this.f105719c.mo41540a(mc2Var, cn0Var, i);
        if (iMo41540a != -5) {
            j30 j30Var = this.f105721e;
            long j = j30Var.f106354h;
            if (j == Long.MIN_VALUE || ((iMo41540a != -4 || cn0Var.f102070g < j) && !(iMo41540a == -3 && j30Var.getBufferedPositionUs() == Long.MIN_VALUE && !cn0Var.f102069f))) {
                return iMo41540a;
            }
            cn0Var.mo40343b();
            cn0Var.f104175c = 4;
            this.f105720d = true;
            return -4;
        }
        hc2 hc2Var = mc2Var.f108962b;
        hc2Var.getClass();
        int i2 = hc2Var.f105215D;
        if (i2 != 0 || hc2Var.f105216E != 0) {
            j30 j30Var2 = this.f105721e;
            if (j30Var2.f106353g != 0) {
                i2 = 0;
            }
            int i3 = j30Var2.f106354h == Long.MIN_VALUE ? hc2Var.f105216E : 0;
            gc2 gc2Var = new gc2(hc2Var);
            gc2Var.f104489A = i2;
            gc2Var.f104490B = i3;
            mc2Var.f108962b = new hc2(gc2Var);
        }
        return -5;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() {
        this.f105719c.mo41541a();
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) {
        if (this.f105721e.f106352f != -9223372036854775807L) {
            return -3;
        }
        return this.f105719c.mo41542b(j);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return this.f105721e.f106352f == -9223372036854775807L && this.f105719c.mo41543c();
    }
}
