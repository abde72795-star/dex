package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wct implements nup {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f94424a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f94425b;

    public /* synthetic */ wct(byte b) {
        this.f94424a = b;
    }

    @Override // p000.nup
    public final Object execute() {
        byte b = this.f94424a;
        Object obj = this.f94425b;
        switch (b) {
            case 0:
                gcm gcmVar = (gcm) obj;
                gcmVar.getClass();
                int i = mo4.f61068e;
                lo4 lo4Var = new lo4();
                lo4Var.f58293a = null;
                lo4Var.f58294b = new ArrayList();
                lo4Var.f58295c = null;
                lo4Var.f58296d = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseM21291f = gcmVar.m21291f();
                sQLiteDatabaseM21291f.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM21291f.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]);
                    zbm zbmVar = new zbm((byte) 2);
                    zbmVar.f120628b = gcmVar;
                    zbmVar.f120630d = map;
                    zbmVar.f120629c = lo4Var;
                    mo4 mo4Var = (mo4) gcm.m21290p(cursorRawQuery, zbmVar);
                    sQLiteDatabaseM21291f.setTransactionSuccessful();
                    return mo4Var;
                } finally {
                    sQLiteDatabaseM21291f.endTransaction();
                }
            case 1:
                gcm gcmVar2 = (gcm) obj;
                long jMo21118a = gcmVar2.f32206d.mo21118a() - gcmVar2.f32208f.f121762d;
                SQLiteDatabase sQLiteDatabaseM21291f2 = gcmVar2.m21291f();
                sQLiteDatabaseM21291f2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jMo21118a)};
                    Cursor cursorRawQuery2 = sQLiteDatabaseM21291f2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    dcm dcmVar = new dcm((byte) 0);
                    dcmVar.f23635b = gcmVar2;
                    gcm.m21290p(cursorRawQuery2, dcmVar);
                    int iDelete = sQLiteDatabaseM21291f2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseM21291f2.setTransactionSuccessful();
                    return Integer.valueOf(iDelete);
                } finally {
                    sQLiteDatabaseM21291f2.endTransaction();
                }
            default:
                gcm gcmVar3 = ((cdt) obj).f8962i;
                SQLiteDatabase sQLiteDatabaseM21291f3 = gcmVar3.m21291f();
                sQLiteDatabaseM21291f3.beginTransaction();
                try {
                    sQLiteDatabaseM21291f3.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseM21291f3.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + gcmVar3.f32206d.mo21118a()).execute();
                    sQLiteDatabaseM21291f3.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseM21291f3.endTransaction();
                }
        }
    }
}
