package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gcm implements Closeable {

    /* JADX INFO: renamed from: h */
    public static final ni8 f32204h = ni8.m30678a("proto");

    /* JADX INFO: renamed from: c */
    public znm f32205c;

    /* JADX INFO: renamed from: d */
    public qp4 f32206d;

    /* JADX INFO: renamed from: e */
    public qp4 f32207e;

    /* JADX INFO: renamed from: f */
    public zq1 f32208f;

    /* JADX INFO: renamed from: g */
    public qkk f32209g;

    /* JADX INFO: renamed from: g */
    public static Long m21288g(SQLiteDatabase sQLiteDatabase, tr1 tr1Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(tr1Var.f87011a, String.valueOf(yak.m45832a(tr1Var.f87013c))));
        byte[] bArr = tr1Var.f87012b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            Cursor cursor = cursorQuery;
            return !cursor.moveToNext() ? null : Long.valueOf(cursor.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: o */
    public static String m21289o(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((ir1) it.next()).f42982a);
            if (it.hasNext()) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static Object m21290p(Cursor cursor, ecm ecmVar) {
        try {
            return ecmVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f32205c.close();
    }

    /* JADX INFO: renamed from: f */
    public final SQLiteDatabase m21291f() {
        znm znmVar = this.f32205c;
        Objects.requireNonNull(znmVar);
        qp4 qp4Var = this.f32207e;
        long jMo21118a = qp4Var.mo21118a();
        while (true) {
            try {
                return znmVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (qp4Var.mo21118a() >= ((long) this.f32208f.f121761c) + jMo21118a) {
                    throw new SynchronizationException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final Object m21292h(ecm ecmVar) {
        SQLiteDatabase sQLiteDatabaseM21291f = m21291f();
        sQLiteDatabaseM21291f.beginTransaction();
        try {
            Object objApply = ecmVar.apply(sQLiteDatabaseM21291f);
            sQLiteDatabaseM21291f.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseM21291f.endTransaction();
        }
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m21293i(SQLiteDatabase sQLiteDatabase, tr1 tr1Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lM21288g = m21288g(sQLiteDatabase, tr1Var);
        if (lM21288g == null) {
            return arrayList;
        }
        Cursor cursorQuery = sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "code", "inline"}, "context_id = ?", new String[]{lM21288g.toString()}, null, null, null, String.valueOf(i));
        zbm zbmVar = new zbm((byte) 1);
        zbmVar.f120628b = this;
        zbmVar.f120630d = arrayList;
        zbmVar.f120629c = tr1Var;
        m21290p(cursorQuery, zbmVar);
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public final void m21294j(long j, lce lceVar, String str) {
        ccm ccmVar = new ccm();
        ccmVar.f8859a = str;
        ccmVar.f8860b = lceVar;
        ccmVar.f8861c = j;
        m21292h(ccmVar);
    }

    /* JADX INFO: renamed from: k */
    public final Object m21295k(nup nupVar) {
        SQLiteDatabase sQLiteDatabaseM21291f = m21291f();
        qp4 qp4Var = this.f32207e;
        long jMo21118a = qp4Var.mo21118a();
        while (true) {
            try {
                sQLiteDatabaseM21291f.beginTransaction();
                try {
                    Object objExecute = nupVar.execute();
                    sQLiteDatabaseM21291f.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseM21291f.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (qp4Var.mo21118a() >= ((long) this.f32208f.f121761c) + jMo21118a) {
                    throw new SynchronizationException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
