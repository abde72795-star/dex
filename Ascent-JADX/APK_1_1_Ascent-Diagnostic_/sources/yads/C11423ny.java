package yads;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: yads.ny */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11423ny {

    /* JADX INFO: renamed from: c */
    public static final String[] f109995c = {MediationMetaData.KEY_NAME, "length", "last_touch_timestamp"};

    /* JADX INFO: renamed from: a */
    public final n32 f109996a;

    /* JADX INFO: renamed from: b */
    public String f109997b;

    public C11423ny(n32 n32Var) {
        this.f109996a = n32Var;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m43264a() throws xg0 {
        try {
            this.f109997b.getClass();
            Cursor cursorQuery = this.f109996a.getReadableDatabase().query(this.f109997b, f109995c, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    map.put(string, new C11392my(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                cursorQuery.close();
                return map;
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            throw new xg0(th2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43265a(long j) throws xg0 {
        try {
            String hexString = Long.toHexString(j);
            this.f109997b = "ExoPlayerCacheFileMetadata" + hexString;
            if (qu5.m43905a(this.f109996a.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = this.f109996a.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    qu5.m43906a(writableDatabase, 2, hexString, 1);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + this.f109997b);
                    writableDatabase.execSQL("CREATE TABLE " + this.f109997b + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43266a(String str, long j, long j2) throws xg0 {
        this.f109997b.getClass();
        try {
            SQLiteDatabase writableDatabase = this.f109996a.getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put(MediationMetaData.KEY_NAME, str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow(this.f109997b, null, contentValues);
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43267a(Set set) throws xg0 {
        this.f109997b.getClass();
        try {
            SQLiteDatabase writableDatabase = this.f109996a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete(this.f109997b, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }
}
