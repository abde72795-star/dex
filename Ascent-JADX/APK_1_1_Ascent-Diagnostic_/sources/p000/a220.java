package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a220 implements dww, cx00 {

    /* JADX INFO: renamed from: c */
    public hwy f118c;

    @Override // p000.dww
    public final synchronized void onAdClicked() {
        hwy hwyVar = this.f118c;
        if (hwyVar != null) {
            try {
                hwyVar.mo20701i();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37972j("Remote Exception at onAdClicked.", e);
            }
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final synchronized void mo89s0() {
        hwy hwyVar = this.f118c;
        if (hwyVar != null) {
            try {
                hwyVar.mo20701i();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37972j("Remote Exception at onPhysicalClick.", e);
            }
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final synchronized void mo90t0() {
    }
}
