package yads;

import p000.j4w;
import p000.k4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ol4 implements pd2 {

    /* JADX INFO: renamed from: a */
    public final sd3 f110361a;

    /* JADX INFO: renamed from: b */
    public ca6 f110362b;

    /* JADX INFO: renamed from: c */
    public od2 f110363c;

    public ol4(sd3 sd3Var) {
        this.f110361a = sd3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43367a(C11339l7 c11339l7, ol4 ol4Var) {
        w45 w45Var = new w45(c11339l7.f107987c);
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40181a(w45Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43368a(ol4 ol4Var) {
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40179a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43369a(ol4 ol4Var, pt4 pt4Var) {
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40180a(pt4Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43370a(ol4 ol4Var, C11702x5 c11702x5) {
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40182a(c11702x5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m43371b(ol4 ol4Var) {
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40183b();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m43372c(ol4 ol4Var) {
        ca6 ca6Var = ol4Var.f110362b;
        if (ca6Var != null) {
            ca6Var.m40184c();
        }
        od2 od2Var = ol4Var.f110363c;
        if (od2Var != null) {
            od2Var.onAdShown();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43373a(C11339l7 c11339l7) {
        sd3 sd3Var = this.f110361a;
        j4w j4wVar = new j4w((byte) 2);
        j4wVar.f44051e = c11339l7;
        j4wVar.f44050d = this;
        sd3Var.m44304a(j4wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43374a(v05 v05Var) {
        sd3 sd3Var = this.f110361a;
        j4w j4wVar = new j4w((byte) 1);
        j4wVar.f44050d = this;
        j4wVar.f44051e = v05Var;
        sd3Var.m44304a(j4wVar);
    }

    @Override // yads.pd2
    public final void onAdClicked() {
        sd3 sd3Var = this.f110361a;
        k4w k4wVar = new k4w((byte) 0);
        k4wVar.f46985d = this;
        sd3Var.m44304a(k4wVar);
    }

    @Override // yads.pd2
    public final void onAdDismissed() {
        sd3 sd3Var = this.f110361a;
        k4w k4wVar = new k4w((byte) 2);
        k4wVar.f46985d = this;
        sd3Var.m44304a(k4wVar);
    }

    @Override // yads.pd2
    public final void onAdShown() {
        sd3 sd3Var = this.f110361a;
        k4w k4wVar = new k4w((byte) 1);
        k4wVar.f46985d = this;
        sd3Var.m44304a(k4wVar);
    }

    @Override // yads.pd2
    public final void onImpression(C11702x5 c11702x5) {
        sd3 sd3Var = this.f110361a;
        j4w j4wVar = new j4w((byte) 0);
        j4wVar.f44050d = this;
        j4wVar.f44051e = c11702x5;
        sd3Var.m44304a(j4wVar);
    }
}
