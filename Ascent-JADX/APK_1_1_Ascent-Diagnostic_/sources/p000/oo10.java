package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oo10 extends AbstractC8203gk {

    /* JADX INFO: renamed from: c */
    public Object f68076c;

    /* JADX INFO: renamed from: d */
    public AbstractC8203gk f68077d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tq10 f68078e;

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: a */
    public final void mo3874a() {
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.mo3874a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: c */
    public final void mo829c(v3e v3eVar) {
        tq10 tq10Var = this.f68078e;
        kut kutVar = tq10Var.f86937c;
        bhz bhzVar = tq10Var.f86942h;
        jf10 jf10VarMo2848E = null;
        if (bhzVar != null) {
            try {
                jf10VarMo2848E = bhzVar.mo2848E();
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        kutVar.m28446a(jf10VarMo2848E);
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.mo829c(v3eVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: d */
    public final void mo3875d() {
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.mo3875d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: j */
    public final void mo830j() {
        tq10 tq10Var = this.f68078e;
        kut kutVar = tq10Var.f86937c;
        bhz bhzVar = tq10Var.f86942h;
        jf10 jf10VarMo2848E = null;
        if (bhzVar != null) {
            try {
                jf10VarMo2848E = bhzVar.mo2848E();
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        kutVar.m28446a(jf10VarMo2848E);
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.mo830j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: k */
    public final void mo3876k() {
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.mo3876k();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.AbstractC8203gk
    public final void onAdClicked() {
        synchronized (this.f68076c) {
            try {
                AbstractC8203gk abstractC8203gk = this.f68077d;
                if (abstractC8203gk != null) {
                    abstractC8203gk.onAdClicked();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
