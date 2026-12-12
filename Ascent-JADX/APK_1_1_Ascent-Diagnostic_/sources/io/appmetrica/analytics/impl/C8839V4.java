package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8839V4 extends DatabaseScript {

    /* JADX INFO: renamed from: a */
    public final String f40252a = "sessions";

    /* JADX INFO: renamed from: b */
    public final int f40253b = 200;

    /* JADX INFO: renamed from: c */
    public final String f40254c = FacebookMediationAdapter.KEY_ID;

    /* JADX INFO: renamed from: d */
    public final String f40255d = "start_time";

    /* JADX INFO: renamed from: e */
    public final String f40256e = "report_request_parameters";

    /* JADX INFO: renamed from: f */
    public final String f40257f = "server_time_offset";

    /* JADX INFO: renamed from: g */
    public final String f40258g = HandleInvocationsFromAdViewer.KEY_AD_TYPE;

    /* JADX INFO: renamed from: h */
    public final String f40259h = "obtained_before_first_sync";

    /* JADX INFO: renamed from: i */
    public final C8479H7 f40260i = new C8479H7(null, 1, 0 == true ? 1 : 0);

    /* JADX INFO: renamed from: a */
    public final C8453G7 m24185a(Cursor cursor) {
        try {
            Long lValueOf = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40254c)));
            int i = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40258g));
            EnumC9534vl enumC9534vl = EnumC9534vl.FOREGROUND;
            boolean z = true;
            if (i != 0) {
                enumC9534vl = EnumC9534vl.BACKGROUND;
                if (i != 1) {
                    enumC9534vl = null;
                }
            }
            String string = cursor.getString(cursor.getColumnIndexOrThrow(this.f40256e));
            Long lValueOf2 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40255d)));
            Long lValueOf3 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40257f)));
            if (cursor.getInt(cursor.getColumnIndexOrThrow(this.f40259h)) != 1) {
                z = false;
            }
            return new C8453G7(lValueOf, enumC9534vl, string, new C8427F7(lValueOf2, lValueOf3, Boolean.valueOf(z)));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    @Override // io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript
    public final void runScript(SQLiteDatabase sQLiteDatabase) {
        SQLiteDatabase sQLiteDatabase2;
        Cursor cursorQuery;
        Iterator it;
        Long l;
        String str;
        Long l2;
        ArrayList arrayList = new ArrayList();
        try {
            sQLiteDatabase2 = sQLiteDatabase;
            try {
                cursorQuery = sQLiteDatabase2.query(this.f40252a, null, null, null, null, null, null, String.valueOf(this.f40253b));
                while (cursorQuery.moveToNext()) {
                    try {
                        C8453G7 c8453g7M24185a = m24185a(cursorQuery);
                        if (c8453g7M24185a != null && (l = c8453g7M24185a.f39417a) != null && l.longValue() >= 0 && c8453g7M24185a.f39418b != null && (str = c8453g7M24185a.f39419c) != null && str.length() != 0 && (l2 = c8453g7M24185a.f39420d.f39383a) != null && l2.longValue() > 0) {
                            arrayList.add(this.f40260i.fromModel(c8453g7M24185a));
                        }
                    } catch (Throwable unused) {
                        if (cursorQuery != null) {
                        }
                        sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS " + this.f40252a);
                        sQLiteDatabase2.execSQL("CREATE TABLE IF NOT EXISTS sessions (id INTEGER,type INTEGER,report_request_parameters TEXT,session_description BLOB )");
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            try {
                                sQLiteDatabase2.insertOrThrow("sessions", null, (ContentValues) it.next());
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
            } catch (Throwable unused3) {
                cursorQuery = null;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS " + this.f40252a);
                sQLiteDatabase2.execSQL("CREATE TABLE IF NOT EXISTS sessions (id INTEGER,type INTEGER,report_request_parameters TEXT,session_description BLOB )");
                it = arrayList.iterator();
                while (it.hasNext()) {
                    sQLiteDatabase2.insertOrThrow("sessions", null, (ContentValues) it.next());
                }
            }
        } catch (Throwable unused4) {
            sQLiteDatabase2 = sQLiteDatabase;
        }
        cursorQuery.close();
        sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS " + this.f40252a);
        sQLiteDatabase2.execSQL("CREATE TABLE IF NOT EXISTS sessions (id INTEGER,type INTEGER,report_request_parameters TEXT,session_description BLOB )");
        it = arrayList.iterator();
        while (it.hasNext()) {
            sQLiteDatabase2.insertOrThrow("sessions", null, (ContentValues) it.next());
        }
    }
}
