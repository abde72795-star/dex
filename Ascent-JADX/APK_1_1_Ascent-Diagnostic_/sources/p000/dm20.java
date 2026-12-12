package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm20 implements nuh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pjz f24316c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mm20 f24317d;

    @Override // p000.nuh
    /* JADX INFO: renamed from: q */
    public final void mo18423q() {
        if (this.f24317d.f60891f != null) {
            try {
                pjz pjzVar = this.f24316c;
                pjzVar.m3356Y(pjzVar.m3357a(), 1);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }
}
