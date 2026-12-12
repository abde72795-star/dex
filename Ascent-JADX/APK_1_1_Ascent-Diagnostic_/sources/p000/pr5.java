package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pr5 {
    /* JADX INFO: renamed from: a */
    public static void m33365a(Cursor cursor) {
        if (cursor != null) {
            try {
                cursor.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m33366b(Context context, Uri uri, String str) {
        ContentResolver contentResolver = context.getContentResolver();
        Cursor cursorQuery = null;
        try {
            cursorQuery = contentResolver.query(uri, new String[]{str}, null, null, null);
            if (cursorQuery == null || !cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                return -1L;
            }
            return cursorQuery.getLong(0);
        } catch (Exception unused) {
            return -1L;
        } finally {
            m33365a(cursorQuery);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m33367c(Context context, Uri uri, String str) throws Throwable {
        Cursor cursorQuery;
        Throwable th;
        try {
            cursorQuery = context.getContentResolver().query(uri, new String[]{str}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                        String string = cursorQuery.getString(0);
                        m33365a(cursorQuery);
                        return string;
                    }
                } catch (Exception unused) {
                    m33365a(cursorQuery);
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    m33365a(cursorQuery);
                    throw th;
                }
            }
            m33365a(cursorQuery);
            return null;
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th3) {
            cursorQuery = null;
            th = th3;
        }
    }
}
