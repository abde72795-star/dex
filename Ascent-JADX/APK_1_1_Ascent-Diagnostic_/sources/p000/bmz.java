package p000;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbym;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bmz implements bi60 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzbym f6917c;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
        we10.m37966d("Opening AdMobCustomTabsAdapter overlay.");
        kkz kkzVar = (kkz) this.f6917c.f13845b;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdOpened.");
        try {
            kkzVar.f47981a.mo19450E1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
        we10.m37966d("AdMobCustomTabsAdapter overlay is closed.");
        kkz kkzVar = (kkz) this.f6917c.f13845b;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdClosed.");
        try {
            kkzVar.f47981a.mo19468z1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
        we10.m37966d("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
        we10.m37966d("AdMobCustomTabsAdapter overlay is resumed.");
    }
}
