package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xo0 extends AbstractC11751yt {

    /* JADX INFO: renamed from: e */
    public final wo0 f115961e;

    public xo0(wo0 wo0Var, long j, long j2) {
        super(j, j2);
        this.f115961e = wo0Var;
    }

    @Override // yads.og3
    /* JADX INFO: renamed from: a */
    public final long mo43003a() {
        long j = this.f116735d;
        if (j < this.f116733b || j > this.f116734c) {
            guv.m21658a();
            return 0L;
        }
        wo0 wo0Var = this.f115961e;
        return wo0Var.f115275d.mo40472a(j - wo0Var.f115277f);
    }

    @Override // yads.og3
    /* JADX INFO: renamed from: b */
    public final long mo43004b() {
        long j = this.f116735d;
        if (j >= this.f116733b && j <= this.f116734c) {
            return this.f115961e.m45328a(j);
        }
        guv.m21658a();
        return 0L;
    }
}
