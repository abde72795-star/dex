package io.appmetrica.analytics.impl;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.io.Closeable;
import java.math.BigDecimal;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8444Fo {
    /* JADX INFO: renamed from: a */
    public static double m23586a(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return 0.0d;
        }
        return d;
    }

    /* JADX INFO: renamed from: a */
    public static BigDecimal m23587a(long j) {
        return new BigDecimal(j).divide(new BigDecimal(1000000), 6, 6);
    }

    /* JADX INFO: renamed from: a */
    public static void m23588a(Cursor cursor) {
        if (cursor == null || cursor.isClosed()) {
            return;
        }
        cursor.close();
    }

    /* JADX INFO: renamed from: a */
    public static void m23589a(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            try {
                sQLiteDatabase.endTransaction();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23590a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23591a(Object obj) {
        return obj != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23592a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 == null) {
            return false;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23593a(Collection collection) {
        return collection == null || collection.size() == 0;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23594a(Map map) {
        return map == null || map.size() == 0;
    }
}
