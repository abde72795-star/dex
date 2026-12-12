package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.coreutils.internal.p034db.DBUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.CloseableKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8385Dh {

    /* JADX INFO: renamed from: a */
    public final C8945Z6 f39264a;

    /* JADX INFO: renamed from: b */
    public final C9404ql f39265b;

    /* JADX INFO: renamed from: c */
    public final C8678Oo f39266c;

    public C8385Dh(C9206j5 c9206j5) {
        this.f39264a = c9206j5.m24617i();
        this.f39265b = c9206j5.m24627s();
        this.f39266c = c9206j5.m24629u();
    }

    /* JADX INFO: renamed from: a */
    public final int m23486a() {
        int iOptInt;
        C8678Oo c8678Oo = this.f39266c;
        synchronized (c8678Oo) {
            iOptInt = c8678Oo.f39926a.m24018a().optInt("report_request_id", -1);
        }
        return iOptInt + 1;
    }

    /* JADX INFO: renamed from: a */
    public final List m23487a(LinkedHashMap linkedHashMap) {
        Cursor cursorQuery;
        C8945Z6 c8945z6 = this.f39264a;
        c8945z6.f40471a.lock();
        try {
            SQLiteDatabase readableDatabase = c8945z6.f40473c.getReadableDatabase();
            if (readableDatabase != null) {
                String strM24326a = C8945Z6.m24326a(linkedHashMap);
                ArrayList arrayList = new ArrayList(Arrays.asList(CommonUrlParts.Values.FALSE_INTEGER));
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                cursorQuery = readableDatabase.query("sessions", null, strM24326a, (String[]) arrayList.toArray(new String[0]), null, null, "id ASC", String.valueOf(100));
            } else {
                cursorQuery = null;
            }
        } catch (Throwable unused) {
        }
        c8945z6.f40471a.unlock();
        if (cursorQuery == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList2 = new ArrayList();
        while (cursorQuery.moveToNext()) {
            try {
                try {
                    ContentValues contentValues = new ContentValues();
                    DBUtils.cursorRowToContentValues(cursorQuery, contentValues);
                    arrayList2.add(new C8479H7(null, 1, null).toModel(contentValues));
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursorQuery, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        CloseableKt.closeFinally(cursorQuery, null);
        return arrayList2;
    }
}
