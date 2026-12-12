package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uaz {

    /* JADX INFO: renamed from: a */
    public cf10 f88719a;

    /* JADX INFO: renamed from: b */
    public cf10 f88720b;

    /* JADX INFO: renamed from: c */
    public v9z f88721c;

    /* JADX INFO: renamed from: a */
    public final synchronized v9z m36541a(u9z u9zVar) {
        Context context;
        v9z v9zVar = this.f88721c;
        if (v9zVar != null) {
            return v9zVar;
        }
        v9z v9zVar2 = new v9z();
        v9zVar2.f91392a = u9zVar;
        try {
            context = (Context) ObjectWrapper.m8890Y(u9zVar.mo26078F1());
        } catch (RemoteException | NullPointerException e) {
            we10.m37969g("", e);
            context = null;
        }
        if (context != null) {
            try {
                v9zVar2.f91392a.mo26079l0(new ObjectWrapper(new yff(context)));
            } catch (RemoteException e2) {
                we10.m37969g("", e2);
            }
        }
        this.f88721c = v9zVar2;
        return v9zVar2;
    }
}
