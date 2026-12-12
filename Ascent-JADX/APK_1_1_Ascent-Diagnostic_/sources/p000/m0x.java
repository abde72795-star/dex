package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m0x extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ IBinder f59280d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ z9x f59281e;

    public m0x(z9x z9xVar, IBinder iBinder) {
        this.f59281e = z9xVar;
        this.f59280d = iBinder;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        haz hazVar;
        jdx jdxVar = this.f59281e.f120498c;
        int i = o9z.f65757c;
        IBinder iBinder = this.f59280d;
        if (iBinder == null) {
            hazVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
            if (iInterfaceQueryLocalInterface instanceof haz) {
                hazVar = (haz) iInterfaceQueryLocalInterface;
            } else {
                n8z n8zVar = new n8z();
                n8zVar.f62842c = iBinder;
                hazVar = n8zVar;
            }
        }
        jdxVar.f44730m = hazVar;
        wu60 wu60Var = jdxVar.f44719b;
        wu60Var.m38612c("linkToDeath", new Object[0]);
        try {
            jdxVar.f44730m.asBinder().linkToDeath(jdxVar.f44727j, 0);
        } catch (RemoteException e) {
            wu60Var.m38611b(e, "linkToDeath failed", new Object[0]);
        }
        jdxVar.f44724g = false;
        Iterator it = jdxVar.f44721d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        jdxVar.f44721d.clear();
    }
}
