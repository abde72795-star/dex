package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hs00 {

    /* JADX INFO: renamed from: a */
    public final String f36117a;

    public hs00(fr00 fr00Var) {
        String strMo20711c;
        try {
            strMo20711c = fr00Var.mo20711c();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            strMo20711c = null;
        }
        this.f36117a = strMo20711c;
    }

    public final String toString() {
        return this.f36117a;
    }
}
