package p000;

import android.os.RemoteException;
import java.util.Iterator;
import org.chromium.base.MemoryPressureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class whf implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        uih uihVar = MemoryPressureListener.f68468b;
        if (uihVar == null) {
            return;
        }
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            }
            d74 d74Var = ((r64) tihVar.next()).f77172a;
            mjd mjdVar = d74Var.f23335s;
            synchronized (mjdVar.f60619l) {
                i = mjdVar.f60620m;
            }
            if (i == 1 || i == 2) {
                mjb mjbVar = d74Var.f23327k;
                if (mjbVar != null) {
                    try {
                        mjbVar.mo2565F3();
                    } catch (RemoteException unused) {
                    }
                }
            }
        }
    }
}
