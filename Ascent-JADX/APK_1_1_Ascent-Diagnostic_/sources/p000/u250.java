package p000;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u250 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f87924c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x650 f87925d;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        p960 p960Var = this.f87925d.f97032c;
        p960Var.m32865V();
        zzr zzrVar = this.f87924c;
        if (p960Var.f71690y != null) {
            ArrayList arrayList = new ArrayList();
            p960Var.f71691z = arrayList;
            arrayList.addAll(p960Var.f71690y);
        }
        jiy jiyVar = p960Var.f71668c;
        p960.m32848T(jiyVar);
        pq40 pq40Var = jiyVar.f23349a;
        String str = zzrVar.f14254c;
        jiyVar.mo17995f();
        jiyVar.m2481g();
        try {
            SQLiteDatabase sQLiteDatabaseM26372X = jiyVar.m26372X();
            String[] strArr = {str};
            int iDelete = sQLiteDatabaseM26372X.delete("apps", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("events", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("queue", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseM26372X.delete("upload_queue", "app_id=?", strArr);
            if (pq40Var.f72935d.m20867q(null, i130.f36945c1)) {
                iDelete += sQLiteDatabaseM26372X.delete("no_data_mode_events", "app_id=?", strArr);
            }
            int iDelete2 = iDelete + sQLiteDatabaseM26372X.delete("diagnostic_signals", "app_id=?", strArr);
            if (iDelete2 > 0) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27317c("Reset analytics data. app, records", str, Integer.valueOf(iDelete2));
            }
        } catch (SQLiteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error resetting analytics data. appId, error", xo30.m39071j(str), e);
        }
        if (zzrVar.f14261j) {
            p960Var.m32868Y(zzrVar);
        }
    }
}
