package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rq60 extends bw50 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ IBinder f78644d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x170 f78645e;

    public rq60(x170 x170Var, IBinder iBinder) {
        this.f78645e = x170Var;
        this.f78644d = iBinder;
    }

    @Override // p000.bw50
    /* JADX INFO: renamed from: a */
    public final void mo763a() {
        m920 m920Var;
        q570 q570Var = this.f78645e.f96408c;
        int i = ne10.f63091c;
        IBinder iBinder = this.f78644d;
        if (iBinder == null) {
            m920Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            if (iInterfaceQueryLocalInterface instanceof m920) {
                m920Var = (m920) iInterfaceQueryLocalInterface;
            } else {
                wi00 wi00Var = new wi00();
                wi00Var.f94757c = iBinder;
                m920Var = wi00Var;
            }
        }
        q570Var.f74208m = m920Var;
        q570Var.f74197b.m20657a("linkToDeath", new Object[0]);
        try {
            q570Var.f74208m.asBinder().linkToDeath(q570Var.f74205j, 0);
        } catch (RemoteException e) {
            fp50 fp50Var = q570Var.f74197b;
            Object[] objArr = new Object[0];
            fp50Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", fp50.m20656b(fp50Var.f30115a, "linkToDeath failed", objArr), e);
            }
        }
        q570Var.f74202g = false;
        Iterator it = q570Var.f74199d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        q570Var.f74199d.clear();
    }
}
