package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oay implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jiy f65833c;

    @Override // java.lang.Runnable
    public final void run() {
        jiy jiyVar = this.f65833c;
        try {
            SQLiteDatabase sQLiteDatabaseM26372X = jiyVar.m26372X();
            ContentValues contentValues = new ContentValues();
            contentValues.put("elapsed_time", (Long) 0L);
            sQLiteDatabaseM26372X.update("raw_events", contentValues, null, null);
        } catch (SQLiteException e) {
            xo30 xo30Var = jiyVar.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "Failed to remove elapsed times from raw events table");
        }
    }
}
