package io.appmetrica.analytics.impl;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8813U4 extends DatabaseScript {

    /* JADX INFO: renamed from: a */
    public final int f40169a = 2000;

    /* JADX INFO: renamed from: b */
    public final String f40170b = "number";

    /* JADX INFO: renamed from: c */
    public final String f40171c = "global_number";

    /* JADX INFO: renamed from: d */
    public final String f40172d = "number_of_type";

    /* JADX INFO: renamed from: e */
    public final String f40173e = MediationMetaData.KEY_NAME;

    /* JADX INFO: renamed from: f */
    public final String f40174f = "value";

    /* JADX INFO: renamed from: g */
    public final String f40175g = HandleInvocationsFromAdViewer.KEY_AD_TYPE;

    /* JADX INFO: renamed from: h */
    public final String f40176h = "time";

    /* JADX INFO: renamed from: i */
    public final String f40177i = "session_id";

    /* JADX INFO: renamed from: j */
    public final String f40178j = "error_environment";

    /* JADX INFO: renamed from: k */
    public final String f40179k = "session_type";

    /* JADX INFO: renamed from: l */
    public final String f40180l = "app_environment";

    /* JADX INFO: renamed from: m */
    public final String f40181m = "app_environment_revision";

    /* JADX INFO: renamed from: n */
    public final String f40182n = "truncated";

    /* JADX INFO: renamed from: o */
    public final String f40183o = "custom_type";

    /* JADX INFO: renamed from: p */
    public final String f40184p = "encrypting_mode";

    /* JADX INFO: renamed from: q */
    public final String f40185q = "profile_id";

    /* JADX INFO: renamed from: r */
    public final String f40186r = "first_occurrence_status";

    /* JADX INFO: renamed from: s */
    public final String f40187s = "source";

    /* JADX INFO: renamed from: t */
    public final String f40188t = "attribution_id_changed";

    /* JADX INFO: renamed from: u */
    public final String f40189u = "open_id";

    /* JADX INFO: renamed from: v */
    public final String f40190v = HandleInvocationsFromAdViewer.KEY_EXTRAS;

    /* JADX INFO: renamed from: w */
    public final String f40191w = "reports";

    /* JADX INFO: renamed from: x */
    public final C9468t7 f40192x = new C9468t7(null, 1, 0 == true ? 1 : 0);

    /* JADX INFO: renamed from: a */
    public static boolean m24153a(C9442s7 c9442s7) {
        Long l;
        EnumC9420rb enumC9420rb;
        Long l2;
        Long l3;
        Long l4 = c9442s7.f41764a;
        if (l4 == null || l4.longValue() < 10000000000L || c9442s7.f41765b == null || (l = c9442s7.f41766c) == null || l.longValue() < 0 || (enumC9420rb = c9442s7.f41767d) == null || enumC9420rb == EnumC9420rb.EVENT_TYPE_UNDEFINED || (l2 = c9442s7.f41768e) == null || l2.longValue() < 0 || (l3 = c9442s7.f41769f) == null || l3.longValue() < 0) {
            return false;
        }
        Long l5 = c9442s7.f41770g.f41580d;
        if (l5 != null && l5.longValue() < 0) {
            return false;
        }
        Integer num = c9442s7.f41770g.f41585i;
        return num == null || num.intValue() >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0115 A[PHI: r4
      0x0115: PHI (r4v8 io.appmetrica.analytics.impl.z9) = (r4v7 io.appmetrica.analytics.impl.z9), (r4v9 io.appmetrica.analytics.impl.z9), (r4v10 io.appmetrica.analytics.impl.z9) binds: [B:38:0x0120, B:32:0x0113, B:35:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public final C9442s7 m24154a(Cursor cursor) {
        EnumC9534vl enumC9534vl;
        EnumC8843V8 enumC8843V8;
        EnumC9471ta enumC9471ta;
        EnumC9471ta enumC9471ta2;
        EnumC9626z9 enumC9626z9;
        EnumC9626z9 enumC9626z10;
        boolean z;
        int i;
        try {
            Long lValueOf = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40177i)));
            int i2 = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40179k));
            EnumC9534vl enumC9534vl2 = EnumC9534vl.FOREGROUND;
            if (i2 != 0) {
                enumC9534vl2 = EnumC9534vl.BACKGROUND;
                enumC9534vl = i2 == 1 ? enumC9534vl2 : null;
            }
            Long lValueOf2 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40170b)));
            EnumC9420rb enumC9420rbM25055a = EnumC9420rb.m25055a(cursor.getInt(cursor.getColumnIndexOrThrow(this.f40175g)));
            Long lValueOf3 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40171c)));
            Long lValueOf4 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40176h)));
            Integer numValueOf = Integer.valueOf(cursor.getInt(cursor.getColumnIndexOrThrow(this.f40183o)));
            String string = cursor.getString(cursor.getColumnIndexOrThrow(this.f40173e));
            String string2 = cursor.getString(cursor.getColumnIndexOrThrow(this.f40174f));
            Long lValueOf5 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40172d)));
            String string3 = cursor.getString(cursor.getColumnIndexOrThrow(this.f40178j));
            String string4 = cursor.getString(cursor.getColumnIndexOrThrow(this.f40180l));
            Long lValueOf6 = Long.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow(this.f40181m)));
            Integer numValueOf2 = Integer.valueOf(cursor.getInt(cursor.getColumnIndexOrThrow(this.f40182n)));
            int i3 = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40184p));
            EnumC8843V8 enumC8843V9 = EnumC8843V8.NONE;
            if (i3 == 0) {
                enumC8843V8 = enumC8843V9;
            } else {
                enumC8843V9 = EnumC8843V8.AES_VALUE_ENCRYPTION;
                if (i3 != 2) {
                    enumC8843V9 = EnumC8843V8.EXTERNALLY_ENCRYPTED_EVENT_CRYPTER;
                    if (i3 != 1) {
                        enumC8843V8 = null;
                    }
                }
                enumC8843V8 = enumC8843V9;
            }
            String string5 = cursor.getString(cursor.getColumnIndexOrThrow(this.f40185q));
            try {
                int i4 = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40186r));
                enumC9471ta2 = EnumC9471ta.FIRST_OCCURRENCE;
                if (i4 != 1) {
                    enumC9471ta2 = EnumC9471ta.NON_FIRST_OCCURENCE;
                    if (i4 != 2) {
                        enumC9471ta = EnumC9471ta.UNKNOWN;
                    }
                    enumC9471ta2 = enumC9471ta;
                }
            } catch (Throwable unused) {
                enumC9471ta = EnumC9471ta.UNKNOWN;
            }
            EnumC9471ta enumC9471ta3 = enumC9471ta2;
            try {
                int i5 = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40187s));
                enumC9626z9 = EnumC9626z9.NATIVE;
                if (i5 == 0) {
                    enumC9626z10 = enumC9626z9;
                } else {
                    enumC9626z9 = EnumC9626z9.JS;
                    if (i5 == 1) {
                        enumC9626z10 = enumC9626z9;
                    } else {
                        enumC9626z10 = null;
                    }
                }
            } catch (Throwable unused2) {
                enumC9626z9 = EnumC9626z9.NATIVE;
            }
            try {
                z = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40188t)) == 1;
            } catch (Throwable unused3) {
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            try {
                i = cursor.getInt(cursor.getColumnIndexOrThrow(this.f40189u));
            } catch (Throwable unused4) {
                i = -1;
            }
            Integer numValueOf3 = Integer.valueOf(i);
            int columnIndex = cursor.getColumnIndex(this.f40190v);
            return new C9442s7(lValueOf, enumC9534vl, lValueOf2, enumC9420rbM25055a, lValueOf3, lValueOf4, new C9416r7(numValueOf, string, string2, lValueOf5, null, string3, string4, lValueOf6, numValueOf2, null, null, enumC8843V8, string5, enumC9471ta3, enumC9626z10, boolValueOf, numValueOf3, columnIndex < 0 ? null : cursor.getBlob(columnIndex), null));
        } catch (Throwable unused5) {
            return null;
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript
    public final void runScript(SQLiteDatabase sQLiteDatabase) {
        SQLiteDatabase sQLiteDatabase2;
        Cursor cursorQuery;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS events (id INTEGER PRIMARY KEY,session_id INTEGER,session_type INTEGER,number_in_session INTEGER,type INTEGER,global_number INTEGER,time INTEGER,event_description BLOB )");
        Cursor cursor = null;
        try {
            sQLiteDatabase2 = sQLiteDatabase;
            try {
                cursorQuery = sQLiteDatabase2.query(this.f40191w, null, null, null, null, null, null, String.valueOf(this.f40169a));
                while (cursorQuery.moveToNext()) {
                    try {
                        C9442s7 c9442s7M24154a = m24154a(cursorQuery);
                        if (c9442s7M24154a != null && m24153a(c9442s7M24154a)) {
                            try {
                                sQLiteDatabase2.insertOrThrow("events", null, this.f40192x.fromModel(c9442s7M24154a));
                            } catch (Throwable unused) {
                            }
                        }
                    } catch (Throwable unused2) {
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursorQuery = cursor;
                        }
                        sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS " + this.f40191w);
                    }
                }
            } catch (Throwable unused3) {
            }
        } catch (Throwable unused4) {
            sQLiteDatabase2 = sQLiteDatabase;
        }
        cursorQuery.close();
        sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS " + this.f40191w);
    }
}
