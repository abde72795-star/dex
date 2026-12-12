package p000;

import ezk.vyvylgk.dvson;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class co30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ go30 f9770c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f9771d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        go30 go30Var = this.f9770c;
        Runnable runnable = this.f9771d;
        if (go30Var.f33035j != null || go30Var.f33031f) {
            if (!go30Var.f33031f) {
                runnable.run();
                return;
            }
            go30Var.f33028c.m22410a("Waiting to bind to the service.", new Object[0]);
            ArrayList arrayList = go30Var.f33030e;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        go30Var.f33028c.m22410a("Initiate binding to the service.", new Object[0]);
        ArrayList arrayList2 = go30Var.f33030e;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        ao30 ao30Var = new ao30();
        ao30Var.f4384c = go30Var;
        go30Var.f33034i = ao30Var;
        go30Var.f33031f = true;
        if (dvson.bindService(go30Var.f33027b, go30Var.f33032g, ao30Var, 65)) {
            return;
        }
        go30Var.f33028c.m22410a("Failed to bind to the service.", new Object[0]);
        go30Var.f33031f = false;
        ArrayList arrayList3 = go30Var.f33030e;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }
}
