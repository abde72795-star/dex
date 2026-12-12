package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zn30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ao30 f121518c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IBinder f121519d;

    @Override // java.lang.Runnable
    public final void run() {
        an30 ym30Var;
        IBinder iBinder = this.f121519d;
        int i = zm30.f121437c;
        if (iBinder == null) {
            ym30Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
            ym30Var = iInterfaceQueryLocalInterface instanceof an30 ? (an30) iInterfaceQueryLocalInterface : new ym30(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService");
        }
        ao30 ao30Var = this.f121518c;
        go30 go30Var = ao30Var.f4384c;
        go30Var.f33035j = ym30Var;
        go30Var.f33028c.m22410a("linkToDeath", new Object[0]);
        try {
            an30 an30Var = go30Var.f33035j;
            if (an30Var == null) {
                throw null;
            }
            an30Var.asBinder().linkToDeath(go30Var.f33033h, 0);
            go30 go30Var2 = ao30Var.f4384c;
            go30Var2.f33031f = false;
            synchronized (go30Var2.f33030e) {
                try {
                    Iterator it = go30Var2.f33030e.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    go30Var2.f33030e.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (RemoteException e) {
            ao30Var.f4384c.f33028c.m22413d(e, "linkToDeath failed", new Object[0]);
        }
    }
}
