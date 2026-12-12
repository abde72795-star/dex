package p000;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kpz extends tmc {

    /* JADX INFO: renamed from: a */
    public AbstractAdViewAdapter f55408a;

    /* JADX INFO: renamed from: b */
    public sgf f55409b;

    @Override // p000.AbstractC8223hk
    /* JADX INFO: renamed from: a */
    public final void mo2942a(v3e v3eVar) {
        ((kkz) this.f55409b).m27286c(v3eVar);
    }

    @Override // p000.AbstractC8223hk
    /* JADX INFO: renamed from: b */
    public final void mo2943b(Object obj) {
        smc smcVar = (smc) obj;
        this.f55408a.f13424b = (wfz) smcVar;
        sgf sgfVar = this.f55409b;
        nj00 nj00Var = new nj00();
        nj00Var.f63418a = sgfVar;
        smcVar.mo35399b(nj00Var);
        kkz kkzVar = (kkz) sgfVar;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdLoaded.");
        try {
            kkzVar.f47981a.mo19448B1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
