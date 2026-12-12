package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p910 {

    /* JADX INFO: renamed from: a */
    public q210 f71649a;

    /* JADX INFO: renamed from: a */
    public final void m32843a() {
        jf10 jf10VarM33672s = this.f71649a.m33672s();
        qg10 qg10VarMo26234I1 = null;
        if (jf10VarM33672s != null) {
            try {
                qg10VarMo26234I1 = jf10VarM33672s.mo26234I1();
            } catch (RemoteException unused) {
            }
        }
        if (qg10VarMo26234I1 == null) {
            return;
        }
        try {
            qg10VarMo26234I1.m33932c();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Unable to call onVideoEnd()", e);
        }
    }
}
