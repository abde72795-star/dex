package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.p034db.DBUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8945Z6 {

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock.ReadLock f40471a;

    /* JADX INFO: renamed from: b */
    public final ReentrantReadWriteLock.WriteLock f40472b;

    /* JADX INFO: renamed from: c */
    public final C9286m7 f40473c;

    /* JADX INFO: renamed from: d */
    public final Context f40474d;

    /* JADX INFO: renamed from: e */
    public final C9206j5 f40475e;

    /* JADX INFO: renamed from: f */
    public final AtomicLong f40476f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f40477g;

    /* JADX INFO: renamed from: h */
    public final C8867W6 f40478h;

    /* JADX INFO: renamed from: i */
    public final C9468t7 f40479i;

    /* JADX INFO: renamed from: j */
    public final C9308n3 f40480j;

    public C8945Z6(C9206j5 c9206j5, C9286m7 c9286m7, C8867W6 c8867w6, C9468t7 c9468t7) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f40471a = reentrantReadWriteLock.readLock();
        this.f40472b = reentrantReadWriteLock.writeLock();
        AtomicLong atomicLong = new AtomicLong();
        this.f40476f = atomicLong;
        ArrayList arrayList = new ArrayList();
        this.f40477g = arrayList;
        this.f40473c = c9286m7;
        this.f40474d = c9206j5.getContext();
        this.f40475e = c9206j5;
        this.f40478h = c8867w6;
        this.f40479i = c9468t7;
        atomicLong.set(m24333b());
        this.f40480j = new C9308n3(new C8714Q8(c9286m7, c9206j5, atomicLong, arrayList, c8867w6, reentrantReadWriteLock), C8456Ga.m23618k().m23645w().m23714e());
    }

    /* JADX INFO: renamed from: a */
    public static String m24326a(LinkedHashMap linkedHashMap) {
        StringBuilder sb = new StringBuilder("id >= ? AND EXISTS (SELECT 1 FROM events WHERE events.session_id = sessions.id AND events.session_type = sessions.type)");
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            AbstractC8043d2.m17818y(sb, sb.length() > 0 ? " AND " : "", (String) it.next(), " = ? ");
        }
        if (TextUtils.isEmpty(sb.toString())) {
            return null;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final long m24327a() {
        this.f40471a.lock();
        try {
            return this.f40476f.get();
        } finally {
            this.f40471a.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m24328a(Set set) {
        long jQueryNumEntries;
        String[] strArr;
        String string;
        this.f40471a.lock();
        try {
            SQLiteDatabase readableDatabase = this.f40473c.getReadableDatabase();
            if (readableDatabase != null) {
                if (set.isEmpty()) {
                    strArr = null;
                    string = null;
                } else {
                    StringBuilder sb = new StringBuilder("type IN (");
                    strArr = new String[set.size()];
                    Iterator it = set.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Integer num = (Integer) it.next();
                        if (i > 0) {
                            sb.append(", ");
                        }
                        sb.append("?");
                        strArr[i] = String.valueOf(num);
                        i++;
                    }
                    sb.append(")");
                    string = sb.toString();
                }
                jQueryNumEntries = DatabaseUtils.queryNumEntries(readableDatabase, "events", string, strArr);
            } else {
                jQueryNumEntries = 0;
            }
        } catch (Throwable unused) {
        }
        this.f40471a.unlock();
        return jQueryNumEntries;
    }

    /* JADX INFO: renamed from: a */
    public final C8815U6 m24329a(SQLiteDatabase sQLiteDatabase, String str, C9118fl c9118fl) {
        return this.f40478h.m24213a(sQLiteDatabase, str, new String[]{Long.toString(c9118fl.f40864a), Integer.toString(c9118fl.f40865b), Long.toString(c9118fl.f40866c)}, 1, this.f40475e.f41033b.f40691b, c9118fl.f40867d);
    }

    /* JADX INFO: renamed from: a */
    public final C9430rl m24330a(long j, EnumC9534vl enumC9534vl) {
        Cursor cursorQuery;
        ContentValues contentValues = new ContentValues();
        this.f40471a.lock();
        try {
            SQLiteDatabase readableDatabase = this.f40473c.getReadableDatabase();
            if (readableDatabase != null) {
                cursorQuery = readableDatabase.query("sessions", new String[]{"report_request_parameters"}, "id = ? AND type = ?", new String[]{String.valueOf(j), String.valueOf(enumC9534vl.f42026a)}, null, null, null, "1");
                try {
                    if (cursorQuery.moveToNext()) {
                        ContentValues contentValues2 = new ContentValues();
                        DatabaseUtils.cursorRowToContentValues(cursorQuery, contentValues2);
                        contentValues = contentValues2;
                    }
                } catch (Throwable unused) {
                }
            } else {
                cursorQuery = null;
            }
        } catch (Throwable unused2) {
        }
        AbstractC8444Fo.m23588a(cursorQuery);
        this.f40471a.unlock();
        try {
            String asString = contentValues.getAsString("report_request_parameters");
            if (!StringUtils.isNullOrEmpty(asString)) {
                return new C9430rl(new JSONObject(asString));
            }
        } catch (Throwable unused3) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m24331a(ContentValues contentValues) {
        if (contentValues == null) {
            return;
        }
        this.f40472b.lock();
        try {
            SQLiteDatabase writableDatabase = this.f40473c.getWritableDatabase();
            if (writableDatabase != null) {
                writableDatabase.insertOrThrow("sessions", null, contentValues);
            }
        } catch (Throwable unused) {
        }
        this.f40472b.unlock();
    }

    /* JADX INFO: renamed from: a */
    public final void m24332a(InterfaceC9106f9 interfaceC9106f9) {
        this.f40477g.add(interfaceC9106f9);
    }

    /* JADX INFO: renamed from: b */
    public final long m24333b() {
        long jQueryRowsCount;
        this.f40471a.lock();
        try {
            SQLiteDatabase readableDatabase = this.f40473c.getReadableDatabase();
            jQueryRowsCount = readableDatabase != null ? DBUtils.queryRowsCount(readableDatabase, "events") : 0L;
        } catch (Throwable unused) {
        }
        this.f40471a.unlock();
        return jQueryRowsCount;
    }

    /* JADX INFO: renamed from: c */
    public final void m24334c() {
        Cursor cursor;
        Cursor cursorQuery;
        this.f40471a.lock();
        Cursor cursorQuery2 = null;
        try {
            SQLiteDatabase readableDatabase = this.f40473c.getReadableDatabase();
            if (readableDatabase != null) {
                cursorQuery = readableDatabase.query(true, "sessions", new String[]{FacebookMediationAdapter.KEY_ID}, null, null, null, null, "id ASC", null);
                try {
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("All sessions in db: ");
                    while (cursorQuery.moveToNext()) {
                        stringBuffer.append(cursorQuery.getString(0));
                        stringBuffer.append(", ");
                    }
                    cursorQuery2 = readableDatabase.query(true, "events", new String[]{"session_id"}, null, null, null, null, "session_id ASC", null);
                    StringBuffer stringBuffer2 = new StringBuffer();
                    stringBuffer2.append("All sessions in reports db: ");
                    while (cursorQuery2.moveToNext()) {
                        stringBuffer2.append(cursorQuery2.getString(0));
                        stringBuffer2.append(", ");
                    }
                } catch (Throwable unused) {
                    cursor = cursorQuery2;
                    cursorQuery2 = cursorQuery;
                    Cursor cursor2 = cursor;
                    cursorQuery = cursorQuery2;
                    cursorQuery2 = cursor2;
                }
            } else {
                cursorQuery = null;
            }
        } catch (Throwable unused2) {
            cursor = null;
        }
        this.f40471a.unlock();
        AbstractC8444Fo.m23588a(cursorQuery);
        AbstractC8444Fo.m23588a(cursorQuery2);
    }
}
