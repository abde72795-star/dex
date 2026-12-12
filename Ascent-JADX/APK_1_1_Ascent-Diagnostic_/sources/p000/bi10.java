package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bi10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ji10 f6505c;

    @Override // java.lang.Runnable
    public final void run() {
        ji10 ji10Var = this.f6505c;
        dg10 dg10Var = ji10Var.f44993l;
        synchronized (dg10Var) {
            try {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue() && !dg10Var.f23851d) {
                    HashMap mapM18231e = dg10Var.m18231e();
                    mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "init_finished");
                    ArrayList arrayList = dg10Var.f23849b;
                    arrayList.add(mapM18231e);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        dg10Var.f23853f.m45954b((Map) it.next());
                    }
                    dg10Var.f23851d = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ji10Var.f44996o.mo28989z1();
        ji10Var.f44983b = true;
    }
}
