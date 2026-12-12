package p000;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cf10 extends AbstractC8203gk {

    /* JADX INFO: renamed from: c */
    public AbstractAdViewAdapter f9034c;

    /* JADX INFO: renamed from: d */
    public vgf f9035d;

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: a */
    public final void mo3874a() {
        kkz kkzVar = (kkz) this.f9035d;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdClosed.");
        try {
            kkzVar.f47981a.mo19468z1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: c */
    public final void mo829c(v3e v3eVar) {
        ((kkz) this.f9035d).m27287d(v3eVar);
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: d */
    public final void mo3875d() {
        kkz kkzVar = (kkz) this.f9035d;
        iww iwwVar = kkzVar.f47982b;
        if (kkzVar.f47983c == null) {
            if (iwwVar == null) {
                we10.m37974l("#007 Could not call remote method.", null);
                return;
            } else if (!iwwVar.f96975q) {
                we10.m37966d("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        we10.m37966d("Adapter called onAdImpression.");
        try {
            kkzVar.f47981a.mo19449D1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: j */
    public final void mo830j() {
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: k */
    public final void mo3876k() {
        kkz kkzVar = (kkz) this.f9035d;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdOpened.");
        try {
            kkzVar.f47981a.mo19450E1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    public final void onAdClicked() {
        kkz kkzVar = (kkz) this.f9035d;
        iww iwwVar = kkzVar.f47982b;
        if (kkzVar.f47983c == null) {
            if (iwwVar == null) {
                we10.m37974l("#007 Could not call remote method.", null);
                return;
            } else if (!iwwVar.f96976r) {
                we10.m37966d("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        we10.m37966d("Adapter called onAdClicked.");
        try {
            kkzVar.f47981a.mo19460c();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
