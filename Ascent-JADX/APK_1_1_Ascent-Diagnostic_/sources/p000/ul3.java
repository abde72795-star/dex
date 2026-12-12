package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import androidx.media3.database.DatabaseIOException;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ul3 {

    /* JADX INFO: renamed from: c */
    public static final String[] f89380c = {MediationMetaData.KEY_NAME, "length", "last_touch_timestamp"};

    /* JADX INFO: renamed from: a */
    public y3p f89381a;

    /* JADX INFO: renamed from: b */
    public String f89382b;

    /* JADX INFO: renamed from: a */
    public final HashMap m36751a() throws DatabaseIOException {
        try {
            this.f89382b.getClass();
            Cursor cursorQuery = this.f89381a.getReadableDatabase().query(this.f89382b, f89380c, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    long j = cursorQuery.getLong(1);
                    long j2 = cursorQuery.getLong(2);
                    tl3 tl3Var = new tl3();
                    tl3Var.f86540a = j;
                    tl3Var.f86541b = j2;
                    map.put(string, tl3Var);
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
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36752b(long j) throws DatabaseIOException {
        y3p y3pVar = this.f89381a;
        try {
            String hexString = Long.toHexString(j);
            this.f89382b = "ExoPlayerCacheFileMetadata" + hexString;
            if (hot.m22421a(y3pVar.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = y3pVar.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    hot.m22423c(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + this.f89382b);
                    writableDatabase.execSQL("CREATE TABLE " + this.f89382b + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36753c(Set set) throws DatabaseIOException {
        this.f89382b.getClass();
        try {
            SQLiteDatabase writableDatabase = this.f89381a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete(this.f89382b, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m36754d(long j, long j2, String str) throws DatabaseIOException {
        this.f89382b.getClass();
        try {
            SQLiteDatabase writableDatabase = this.f89381a.getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put(MediationMetaData.KEY_NAME, str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow(this.f89382b, null, contentValues);
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }
}
