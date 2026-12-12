package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zx00 implements fu00 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ zx00 f122302a = new zx00();

    @Override // p000.fu00
    /* JADX INFO: renamed from: a */
    public final void mo1935a(Object obj) {
        jf10 jf10VarM33672s = ((p910) obj).f71649a.m33672s();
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
            qg10VarMo26234I1.m33931A1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Unable to call onVideoEnd()", e);
        }
    }
}
