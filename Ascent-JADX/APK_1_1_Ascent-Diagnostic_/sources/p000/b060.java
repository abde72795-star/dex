package p000;

import android.app.Service;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b060 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g060 f5218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f5219d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xo30 f5220e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Intent f5221f;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        g060 g060Var = this.f5218c;
        int i = this.f5219d;
        xo30 xo30Var = this.f5220e;
        Intent intent = this.f5221f;
        Service service = g060Var.f31150a;
        nz50 nz50Var = (nz50) service;
        if (nz50Var.mo8922a(i)) {
            xo30Var.f98440n.m27316b(Integer.valueOf(i), "Local AppMeasurementService processed last upload request. StartId");
            xo30 xo30Var2 = pq40.m33334q(service, null, null, null).f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27315a("Completed wakeful intent.");
            nz50Var.mo8923b(intent);
        }
    }
}
