package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzpl;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class be50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bundle f6244c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f6245d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f6245d;
        bl50Var.mo17995f();
        bl50Var.m35086g();
        Bundle bundle = this.f6244c;
        String string = bundle.getString(MediationMetaData.KEY_NAME);
        String string2 = bundle.getString("origin");
        bundle.get("value");
        pq40 pq40Var = bl50Var.f23349a;
        if (!pq40Var.m33335f()) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Conditional property not set since app measurement is disabled");
            return;
        }
        zzpl zzplVar = new zzpl(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
        try {
            gb60 gb60Var = pq40Var.f72940i;
            pq40.m33331j(gb60Var);
            bundle.getString(CommonUrlParts.APP_ID);
            zzbh zzbhVarM21231M = gb60Var.m21231M(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, 0L, true);
            pq40.m33331j(gb60Var);
            bundle.getString(CommonUrlParts.APP_ID);
            zzbh zzbhVarM21231M2 = gb60Var.m21231M(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, 0L, true);
            bundle.getString(CommonUrlParts.APP_ID);
            pq40Var.m33339n().m37037z(new zzah(bundle.getString(CommonUrlParts.APP_ID), string2, zzplVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), zzbhVarM21231M2, bundle.getLong("trigger_timeout"), zzbhVarM21231M, bundle.getLong("time_to_live"), gb60Var.m21231M(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, 0L, true)));
        } catch (IllegalArgumentException unused) {
        }
    }
}
