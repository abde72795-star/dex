package yads;

import p000.v0w;
import p000.w0w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ml4 implements pd2 {

    /* JADX INFO: renamed from: a */
    public final sd3 f109115a;

    /* JADX INFO: renamed from: b */
    public l96 f109116b;

    /* JADX INFO: renamed from: c */
    public od2 f109117c;

    public ml4(sd3 sd3Var) {
        this.f109115a = sd3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42873a(C11339l7 c11339l7, ml4 ml4Var) {
        w45 w45Var = new w45(c11339l7.f107987c);
        l96 l96Var = ml4Var.f109116b;
        if (l96Var != null) {
            l96Var.m42410a(w45Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m42874a(ml4 ml4Var) {
        l96 l96Var = ml4Var.f109116b;
        if (l96Var != null) {
            l96Var.m42409a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m42875a(ml4 ml4Var, C11702x5 c11702x5) {
        l96 l96Var = ml4Var.f109116b;
        if (l96Var != null) {
            l96Var.m42411a(c11702x5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m42876b(ml4 ml4Var) {
        l96 l96Var = ml4Var.f109116b;
        if (l96Var != null) {
            l96Var.m42412b();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m42877c(ml4 ml4Var) {
        l96 l96Var = ml4Var.f109116b;
        if (l96Var != null) {
            l96Var.m42413c();
        }
        od2 od2Var = ml4Var.f109117c;
        if (od2Var != null) {
            od2Var.onAdShown();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42878a(C11339l7 c11339l7) {
        sd3 sd3Var = this.f109115a;
        v0w v0wVar = new v0w((byte) 1);
        v0wVar.f90715e = c11339l7;
        v0wVar.f90714d = this;
        sd3Var.m44304a(v0wVar);
    }

    @Override // yads.pd2
    public final void onAdClicked() {
        sd3 sd3Var = this.f109115a;
        w0w w0wVar = new w0w((byte) 2);
        w0wVar.f93427d = this;
        sd3Var.m44304a(w0wVar);
    }

    @Override // yads.pd2
    public final void onAdDismissed() {
        sd3 sd3Var = this.f109115a;
        w0w w0wVar = new w0w((byte) 1);
        w0wVar.f93427d = this;
        sd3Var.m44304a(w0wVar);
    }

    @Override // yads.pd2
    public final void onAdShown() {
        sd3 sd3Var = this.f109115a;
        w0w w0wVar = new w0w((byte) 0);
        w0wVar.f93427d = this;
        sd3Var.m44304a(w0wVar);
    }

    @Override // yads.pd2
    public final void onImpression(C11702x5 c11702x5) {
        sd3 sd3Var = this.f109115a;
        v0w v0wVar = new v0w((byte) 0);
        v0wVar.f90714d = this;
        v0wVar.f90715e = c11702x5;
        sd3Var.m44304a(v0wVar);
    }
}
