package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f4962c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppMeasurementDynamiteService f4963d;

    @Override // java.lang.Runnable
    public final void run() {
        AppMeasurementDynamiteService appMeasurementDynamiteService = this.f4963d;
        gb60 gb60Var = appMeasurementDynamiteService.f14204c.f72940i;
        pq40.m33331j(gb60Var);
        pq40 pq40Var = appMeasurementDynamiteService.f14204c;
        gb60Var.m21240W(this.f4962c, pq40Var.f72956y != null && pq40Var.f72956y.booleanValue());
    }
}
