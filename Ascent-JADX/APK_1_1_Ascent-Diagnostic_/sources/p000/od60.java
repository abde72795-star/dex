package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class od60 implements h950 {

    /* JADX INFO: renamed from: a */
    public sf00 f65993a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AppMeasurementDynamiteService f65994b;

    @Override // p000.h950
    /* JADX INFO: renamed from: a */
    public final void mo2913a(long j, Bundle bundle, String str, String str2) {
        try {
            this.f65993a.mo28811t1(j, bundle, str, str2);
        } catch (RemoteException e) {
            pq40 pq40Var = this.f65994b.f14204c;
            if (pq40Var != null) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(e, "Event listener threw exception");
            }
        }
    }
}
