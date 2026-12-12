package p000;

import com.google.android.gms.internal.ads.zzcct;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qv10 extends asz implements pp00 {

    /* JADX INFO: renamed from: c */
    public gz10 f76299c;

    /* JADX INFO: renamed from: d */
    public nz10 f76300d;

    /* JADX INFO: renamed from: e */
    public ez10 f76301e;

    @Override // p000.bsz
    /* JADX INFO: renamed from: C3 */
    public final synchronized void mo3240C3() {
        ez10 ez10Var = this.f76301e;
        if (ez10Var != null) {
            String str = ez10Var.f28188c.f76036a;
            int i = we10.f94508b;
            we10.m37971i("Fail to initialize adapter ".concat(String.valueOf(str)));
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: D4 */
    public final synchronized void mo3241D4(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34042f.mo3860i();
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: R0 */
    public final synchronized void mo3242R0(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34041e.m21639S0(lp00.f58362a);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: T */
    public final synchronized void mo3243T(olb olbVar) {
        ez10 ez10Var = this.f76301e;
        if (ez10Var != null) {
            qt10 qt10Var = ez10Var.f28188c;
            pm20 pm20Var = ez10Var.f28187b;
            zm20 zm20Var = ez10Var.f28186a;
            dz10 dz10Var = new dz10();
            dz10Var.f25380c = zm20Var;
            dz10Var.f25381d = pm20Var;
            dz10Var.f25382e = qt10Var;
            ez10Var.f28189d.f36637b.execute(dz10Var);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: W */
    public final synchronized void mo3244W(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34039c.mo2889A1();
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: X */
    public final synchronized void mo3245X(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.mo3245X(olbVar);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: X1 */
    public final synchronized void mo3246X1() {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34041e.m30855T0();
        }
    }

    @Override // p000.pp00
    /* JADX INFO: renamed from: a */
    public final synchronized void mo33323a(nz10 nz10Var) {
        this.f76300d = nz10Var;
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: d1 */
    public final synchronized void mo3247d1(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34042f.mo3859a(null);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: f2 */
    public final synchronized void mo3248f2(olb olbVar, int i) {
        nz10 nz10Var = this.f76300d;
        if (nz10Var != null) {
            nz10Var.m31069a(i);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: g5 */
    public final synchronized void mo3249g5(olb olbVar) {
        nz10 nz10Var = this.f76300d;
        if (nz10Var != null) {
            synchronized (nz10Var) {
                nz10Var.f64842c.m31035a(null);
            }
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: n4 */
    public final synchronized void mo3250n4(olb olbVar, zzcct zzcctVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34042f.mo3859a(zzcctVar);
        }
    }

    @Override // p000.bsz
    /* JADX INFO: renamed from: z0 */
    public final synchronized void mo3251z0(olb olbVar) {
        gz10 gz10Var = this.f76299c;
        if (gz10Var != null) {
            gz10Var.f34040d.onAdClicked();
        }
    }
}
