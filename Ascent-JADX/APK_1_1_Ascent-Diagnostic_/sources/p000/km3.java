package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.SparseArray;
import androidx.media3.database.DatabaseIOException;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class km3 implements mm3 {

    /* JADX INFO: renamed from: e */
    public static final String[] f48087e = {FacebookMediationAdapter.KEY_ID, "key", "metadata"};

    /* JADX INFO: renamed from: a */
    public y3p f48088a;

    /* JADX INFO: renamed from: b */
    public SparseArray f48089b;

    /* JADX INFO: renamed from: c */
    public String f48090c;

    /* JADX INFO: renamed from: d */
    public String f48091d;

    /* JADX INFO: renamed from: i */
    public static void m27302i(y3p y3pVar, String str) {
        try {
            String str2 = "ExoPlayerCacheIndex" + str;
            SQLiteDatabase writableDatabase = y3pVar.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                hot.m22422b(writableDatabase, 1, str);
                writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: a */
    public final void mo27303a(long j) {
        String hexString = Long.toHexString(j);
        this.f48090c = hexString;
        this.f48091d = pxh.m33563p("ExoPlayerCacheIndex", hexString);
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: b */
    public final void mo27304b(HashMap map) throws DatabaseIOException {
        try {
            SQLiteDatabase writableDatabase = this.f48088a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                m27311j(writableDatabase);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    m27310h(writableDatabase, (jm3) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                this.f48089b.clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: c */
    public final void mo27305c(jm3 jm3Var) {
        this.f48089b.put(jm3Var.f45368a, jm3Var);
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: d */
    public final boolean mo27306d() throws DatabaseIOException {
        try {
            SQLiteDatabase readableDatabase = this.f48088a.getReadableDatabase();
            String str = this.f48090c;
            str.getClass();
            return hot.m22421a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.mm3
    public final void delete() {
        y3p y3pVar = this.f48088a;
        String str = this.f48090c;
        str.getClass();
        m27302i(y3pVar, str);
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: e */
    public final void mo27307e(HashMap map) throws DatabaseIOException {
        SparseArray sparseArray = this.f48089b;
        if (sparseArray.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = this.f48088a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < sparseArray.size(); i++) {
                try {
                    jm3 jm3Var = (jm3) sparseArray.valueAt(i);
                    if (jm3Var == null) {
                        int iKeyAt = sparseArray.keyAt(i);
                        String str = this.f48091d;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                    } else {
                        m27310h(writableDatabase, jm3Var);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            sparseArray.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: f */
    public final void mo27308f(jm3 jm3Var, boolean z) {
        SparseArray sparseArray = this.f48089b;
        int i = jm3Var.f45368a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: g */
    public final void mo27309g(HashMap map, SparseArray sparseArray) throws DatabaseIOException {
        y3p y3pVar = this.f48088a;
        pb1.m32916d(this.f48089b.size() == 0);
        try {
            SQLiteDatabase readableDatabase = y3pVar.getReadableDatabase();
            String str = this.f48090c;
            str.getClass();
            if (hot.m22421a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = y3pVar.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    m27311j(writableDatabase);
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = y3pVar.getReadableDatabase();
            String str2 = this.f48091d;
            str2.getClass();
            Cursor cursorQuery = readableDatabase2.query(str2, f48087e, null, null, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    int i = cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    string.getClass();
                    map.put(string, new jm3(i, string, nm3.m30744e(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2))))));
                    sparseArray.put(i, string);
                } catch (Throwable th2) {
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                    }
                    throw th2;
                }
            }
            cursorQuery.close();
        } catch (SQLiteException e) {
            map.clear();
            sparseArray.clear();
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m27310h(SQLiteDatabase sQLiteDatabase, jm3 jm3Var) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        nm3.m30745g(jm3Var.f45372e, new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put(FacebookMediationAdapter.KEY_ID, Integer.valueOf(jm3Var.f45368a));
        contentValues.put("key", jm3Var.f45369b);
        contentValues.put("metadata", byteArray);
        String str = this.f48091d;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    /* JADX INFO: renamed from: j */
    public final void m27311j(SQLiteDatabase sQLiteDatabase) throws DatabaseIOException {
        String str = this.f48090c;
        str.getClass();
        hot.m22423c(sQLiteDatabase, 1, str);
        String str2 = this.f48091d;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + this.f48091d + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }
}
