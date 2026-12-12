package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzpl;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ge50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bundle f32323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f32324d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f32324d;
        bl50Var.mo17995f();
        bl50Var.m35086g();
        Bundle bundle = this.f32323c;
        String string = bundle.getString(MediationMetaData.KEY_NAME);
        pq40 pq40Var = bl50Var.f23349a;
        if (!pq40Var.m33335f()) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Conditional property not cleared since app measurement is disabled");
            return;
        }
        zzpl zzplVar = new zzpl(0L, null, string, "");
        try {
            gb60 gb60Var = pq40Var.f72940i;
            pq40.m33331j(gb60Var);
            bundle.getString(CommonUrlParts.APP_ID);
            pq40Var.m33339n().m37037z(new zzah(bundle.getString(CommonUrlParts.APP_ID), "", zzplVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), gb60Var.m21231M(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true)));
        } catch (IllegalArgumentException unused) {
        }
    }
}
