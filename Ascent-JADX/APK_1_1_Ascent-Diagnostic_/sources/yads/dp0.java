package yads;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dp0 {

    /* JADX INFO: renamed from: e */
    public static final String f102847e;

    /* JADX INFO: renamed from: f */
    public static final String[] f102848f;

    /* JADX INFO: renamed from: b */
    public final ab5 f102850b;

    /* JADX INFO: renamed from: d */
    public boolean f102852d;

    /* JADX INFO: renamed from: a */
    public final String f102849a = "ExoPlayerDownloads";

    /* JADX INFO: renamed from: c */
    public final Object f102851c = new Object();

    static {
        int[] iArr = {3, 4};
        StringBuilder sb = new StringBuilder("state IN (");
        for (int i = 0; i < 2; i++) {
            if (i > 0) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
            sb.append(iArr[i]);
        }
        sb.append(')');
        f102847e = sb.toString();
        f102848f = new String[]{FacebookMediationAdapter.KEY_ID, "mime_type", "uri", "stream_keys", "custom_cache_key", "data", "state", "start_time_ms", "update_time_ms", "content_length", "stop_reason", "failure_reason", "percent_downloaded", "bytes_downloaded", "key_set_id"};
    }

    public dp0(ab5 ab5Var) {
        this.f102850b = ab5Var;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m40595a(SQLiteDatabase sQLiteDatabase) {
        ArrayList arrayList = new ArrayList();
        if (!nq5.m43130a(sQLiteDatabase, "ExoPlayerDownloads")) {
            return arrayList;
        }
        Cursor cursorQuery = sQLiteDatabase.query("ExoPlayerDownloads", new String[]{FacebookMediationAdapter.KEY_ID, "title", "uri", "stream_keys", "custom_cache_key", "data", "state", "start_time_ms", "update_time_ms", "content_length", "stop_reason", "failure_reason", "percent_downloaded", "bytes_downloaded"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(m40598b(cursorQuery));
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        }
        cursorQuery.close();
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m40596a(String str) {
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            int i = nq5.f109872a;
            for (String str2 : str.split(StringUtils.COMMA, -1)) {
                String[] strArrSplit = str2.split("\\.", -1);
                if (strArrSplit.length != 3) {
                    guv.m21674q();
                    return null;
                }
                arrayList.add(new wb5(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2])));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static dy1 m40597a(Cursor cursor) {
        byte[] blob = cursor.getBlob(14);
        String string = cursor.getString(0);
        string.getClass();
        String string2 = cursor.getString(2);
        string2.getClass();
        Uri uri = Uri.parse(string2);
        String string3 = cursor.getString(1);
        ArrayList arrayListM40596a = m40596a(cursor.getString(3));
        if (blob.length <= 0) {
            blob = null;
        }
        my1 my1Var = new my1(string, uri, string3, arrayListM40596a, blob, cursor.getString(4), cursor.getBlob(5));
        ky1 ky1Var = new ky1();
        ky1Var.f107843a = cursor.getLong(13);
        ky1Var.f107844b = cursor.getFloat(12);
        int i = cursor.getInt(6);
        return new dy1(my1Var, i, cursor.getLong(7), cursor.getLong(8), cursor.getLong(9), cursor.getInt(10), i == 4 ? cursor.getInt(11) : 0, ky1Var);
    }

    /* JADX INFO: renamed from: b */
    public static dy1 m40598b(Cursor cursor) {
        String str;
        String string = cursor.getString(0);
        string.getClass();
        String string2 = cursor.getString(2);
        string2.getClass();
        Uri uri = Uri.parse(string2);
        String string3 = cursor.getString(1);
        if ("dash".equals(string3)) {
            str = "application/dash+xml";
        } else if ("hls".equals(string3)) {
            str = "application/x-mpegURL";
        } else {
            str = "ss".equals(string3) ? "application/vnd.ms-sstr+xml" : "video/x-unknown";
        }
        my1 my1Var = new my1(string, uri, str, m40596a(cursor.getString(3)), null, cursor.getString(4), cursor.getBlob(5));
        ky1 ky1Var = new ky1();
        ky1Var.f107843a = cursor.getLong(13);
        ky1Var.f107844b = cursor.getFloat(12);
        int i = cursor.getInt(6);
        return new dy1(my1Var, i, cursor.getLong(7), cursor.getLong(8), cursor.getLong(9), cursor.getInt(10), i == 4 ? cursor.getInt(11) : 0, ky1Var);
    }

    /* JADX INFO: renamed from: a */
    public final Cursor m40599a(String str, String[] strArr) {
        try {
            return this.f102850b.getReadableDatabase().query(this.f102849a, f102848f, str, strArr, null, null, "start_time_ms ASC");
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40600a() {
        synchronized (this.f102851c) {
            if (this.f102852d) {
                return;
            }
            try {
                int i = 0;
                int iM43905a = qu5.m43905a(this.f102850b.getReadableDatabase(), 0, "");
                if (iM43905a != 3) {
                    SQLiteDatabase writableDatabase = this.f102850b.getWritableDatabase();
                    writableDatabase.beginTransactionNonExclusive();
                    try {
                        qu5.m43906a(writableDatabase, 0, "", 3);
                        ArrayList arrayListM40595a = iM43905a == 2 ? m40595a(writableDatabase) : new ArrayList();
                        writableDatabase.execSQL("DROP TABLE IF EXISTS ExoPlayerDownloads");
                        writableDatabase.execSQL("CREATE TABLE ExoPlayerDownloads (id TEXT PRIMARY KEY NOT NULL,mime_type TEXT,uri TEXT NOT NULL,stream_keys TEXT NOT NULL,custom_cache_key TEXT,data BLOB NOT NULL,state INTEGER NOT NULL,start_time_ms INTEGER NOT NULL,update_time_ms INTEGER NOT NULL,content_length INTEGER NOT NULL,stop_reason INTEGER NOT NULL,failure_reason INTEGER NOT NULL,percent_downloaded REAL NOT NULL,bytes_downloaded INTEGER NOT NULL,key_set_id BLOB NOT NULL)");
                        int size = arrayListM40595a.size();
                        while (i < size) {
                            Object obj = arrayListM40595a.get(i);
                            i++;
                            m40603a((dy1) obj, writableDatabase);
                        }
                        writableDatabase.setTransactionSuccessful();
                        writableDatabase.endTransaction();
                    } catch (Throwable th) {
                        writableDatabase.endTransaction();
                        throw th;
                    }
                }
                this.f102852d = true;
            } catch (Throwable th2) {
                throw new xg0(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40601a(int i, String str) {
        m40600a();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("stop_reason", Integer.valueOf(i));
            this.f102850b.getWritableDatabase().update("ExoPlayerDownloads", contentValues, f102847e + " AND id = ?", new String[]{str});
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40602a(dy1 dy1Var) {
        m40600a();
        try {
            m40603a(dy1Var, this.f102850b.getWritableDatabase());
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40603a(dy1 dy1Var, SQLiteDatabase sQLiteDatabase) {
        byte[] bArr = dy1Var.f103024a.f109338g;
        if (bArr == null) {
            bArr = nq5.f109877f;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(FacebookMediationAdapter.KEY_ID, dy1Var.f103024a.f109334c);
        contentValues.put("mime_type", dy1Var.f103024a.f109336e);
        contentValues.put("uri", dy1Var.f103024a.f109335d.toString());
        List list = dy1Var.f103024a.f109337f;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            wb5 wb5Var = (wb5) list.get(i);
            sb.append(wb5Var.f115115c);
            sb.append('.');
            sb.append(wb5Var.f115116d);
            sb.append('.');
            sb.append(wb5Var.f115117e);
            sb.append(AbstractJsonLexerKt.COMMA);
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        contentValues.put("stream_keys", sb.toString());
        contentValues.put("custom_cache_key", dy1Var.f103024a.f109339h);
        contentValues.put("data", dy1Var.f103024a.f109340i);
        contentValues.put("state", Integer.valueOf(dy1Var.f103025b));
        contentValues.put("start_time_ms", Long.valueOf(dy1Var.f103026c));
        contentValues.put("update_time_ms", Long.valueOf(dy1Var.f103027d));
        contentValues.put("content_length", Long.valueOf(dy1Var.f103028e));
        contentValues.put("stop_reason", Integer.valueOf(dy1Var.f103029f));
        contentValues.put("failure_reason", Integer.valueOf(dy1Var.f103030g));
        contentValues.put("percent_downloaded", Float.valueOf(dy1Var.f103031h.f107844b));
        contentValues.put("bytes_downloaded", Long.valueOf(dy1Var.f103031h.f107843a));
        contentValues.put("key_set_id", bArr);
        sQLiteDatabase.replaceOrThrow(this.f102849a, null, contentValues);
    }

    /* JADX INFO: renamed from: b */
    public final dy1 m40604b(String str) throws xg0 {
        m40600a();
        try {
            Cursor cursorM40599a = m40599a("id = ?", new String[]{str});
            try {
                if (cursorM40599a.getCount() == 0) {
                    cursorM40599a.close();
                    return null;
                }
                cursorM40599a.moveToNext();
                dy1 dy1VarM40597a = m40597a(cursorM40599a);
                cursorM40599a.close();
                return dy1VarM40597a;
            } catch (Throwable th) {
                if (cursorM40599a != null) {
                    try {
                        cursorM40599a.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (SQLiteException e) {
            throw new xg0(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40605b() {
        m40600a();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("state", (Integer) 0);
            this.f102850b.getWritableDatabase().update("ExoPlayerDownloads", contentValues, "state = 2", null);
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40606c() {
        m40600a();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("state", (Integer) 5);
            contentValues.put("failure_reason", (Integer) 0);
            this.f102850b.getWritableDatabase().update("ExoPlayerDownloads", contentValues, null, null);
        } catch (Throwable th) {
            throw new xg0(th);
        }
    }
}
