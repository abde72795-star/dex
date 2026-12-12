package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gu00 {

    /* JADX INFO: renamed from: c */
    public final HashMap f33582c = new HashMap();

    public gu00(Set set) {
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                uw00 uw00Var = (uw00) it.next();
                synchronized (this) {
                    m21638R0(uw00Var.f90346a, uw00Var.f90347b);
                }
            }
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final synchronized void m21638R0(Object obj, Executor executor) {
        this.f33582c.put(obj, executor);
    }

    /* JADX INFO: renamed from: S0 */
    public final synchronized void m21639S0(fu00 fu00Var) {
        for (Map.Entry entry : this.f33582c.entrySet()) {
            Object key = entry.getKey();
            Executor executor = (Executor) entry.getValue();
            eu00 eu00Var = new eu00();
            eu00Var.f27824c = fu00Var;
            eu00Var.f27825d = key;
            executor.execute(eu00Var);
        }
    }
}
