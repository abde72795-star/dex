package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class or10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SQLiteDatabase f68345c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f68346d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xu60 f68347e;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() throws Throwable {
        SQLiteDatabase sQLiteDatabase = this.f68345c;
        String str = this.f68346d;
        xu60 xu60Var = this.f68347e;
        ContentValues contentValues = new ContentValues();
        contentValues.put("event_state", (Integer) 1);
        sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str});
        bs10.m3150i(sQLiteDatabase, xu60Var);
    }
}
