package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzr;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n650 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x650 f62593c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f62594d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f62595e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zzr f62596f;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        x650 x650Var = this.f62593c;
        Bundle bundle = this.f62594d;
        String str = this.f62595e;
        zzr zzrVar = this.f62596f;
        boolean zIsEmpty = bundle.isEmpty();
        p960 p960Var = x650Var.f97032c;
        if (zIsEmpty) {
            jiy jiyVar = p960Var.f71668c;
            p960.m32848T(jiyVar);
            jiyVar.mo17995f();
            jiyVar.m2481g();
            try {
                jiyVar.m26372X().execSQL("delete from default_event_params where app_id=?", new String[]{str});
                return;
            } catch (SQLiteException e) {
                xo30 xo30Var = jiyVar.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27316b(e, "Error clearing default event params");
                return;
            }
        }
        jiy jiyVar2 = p960Var.f71668c;
        p960.m32848T(jiyVar2);
        pq40 pq40Var = jiyVar2.f23349a;
        jiyVar2.mo17995f();
        jiyVar2.m2481g();
        aty atyVar = new aty(jiyVar2.f23349a, "", str, "dep", 0L, 0L, 0L, bundle);
        ha60 ha60Var = jiyVar2.f93738b.f71672g;
        p960.m32848T(ha60Var);
        byte[] bArrM21042a = ha60Var.m22090y(atyVar).m21042a();
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98440n.m27317c("Saving default event parameters, appId, data size", str, Integer.valueOf(bArrM21042a.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("parameters", bArrM21042a);
        try {
            if (jiyVar2.m26372X().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(xo30.m39071j(str), "Failed to insert default event parameters (got -1). appId");
            }
        } catch (SQLiteException e2) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error storing default event parameters. appId", xo30.m39071j(str), e2);
        }
        jiy jiyVar3 = p960Var.f71668c;
        p960.m32848T(jiyVar3);
        long j = zzrVar.f14251F;
        try {
            if (jiyVar3.m26354C("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str, String.valueOf(j)}, 0L) <= 0 && jiyVar3.m26354C("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str, String.valueOf(j)}, 0L) > 0) {
                jiy jiyVar4 = p960Var.f71668c;
                p960.m32848T(jiyVar4);
                jiyVar4.m26406y(str, Long.valueOf(j), null, bundle);
            }
        } catch (SQLiteException e3) {
            xo30 xo30Var3 = jiyVar3.f23349a.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27316b(e3, "Error checking backfill conditions");
        }
    }
}
