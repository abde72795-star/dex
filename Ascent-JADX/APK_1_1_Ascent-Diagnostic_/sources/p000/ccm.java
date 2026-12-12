package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ccm implements ecm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f8859a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ lce f8860b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f8861c;

    @Override // p000.ecm
    public final Object apply(Object obj) {
        String str = this.f8859a;
        lce lceVar = this.f8860b;
        long j = this.f8861c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = lceVar.f57111c;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            if (z) {
                sQLiteDatabase.execSQL(pxh.m33558k(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(b));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }
}
