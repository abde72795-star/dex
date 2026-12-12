package yads;

import p000.h5w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p34 implements fw5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ r34 f110674a;

    public p34(r34 r34Var) {
        this.f110674a = r34Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43520a(r34 r34Var) {
        r34Var.m43980a(r34Var.f111852i);
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: a */
    public final void mo41044a() {
        this.f110674a.f111846c.mo39555a();
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: b */
    public final void mo41045b() {
        y34 y34Var = (y34) this.f110674a.f111845b.m42101b();
        if (y34Var != null) {
            y34Var.setClickable(true);
        }
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: c */
    public final void mo41046c() {
        r34 r34Var = this.f110674a;
        r34Var.f111856m = null;
        w35 w35Var = r34Var.f111847d;
        if (w35Var == null || !w35Var.f114986d) {
            r34Var.f111854k.m44694a();
        } else {
            td3 td3Var = r34Var.f111848e;
            h5w h5wVar = new h5w();
            h5wVar.f34485c = r34Var;
            td3Var.f113301a.post(h5wVar);
        }
        this.f110674a.f111846c.mo39557b();
    }
}
