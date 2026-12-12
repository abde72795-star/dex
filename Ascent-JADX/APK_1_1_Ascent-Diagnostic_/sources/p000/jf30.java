package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.zzr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jf30 extends s330 {

    /* JADX INFO: renamed from: e */
    public static final String[] f44807e = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};

    /* JADX INFO: renamed from: c */
    public gd30 f44808c;

    /* JADX INFO: renamed from: d */
    public boolean f44809d;

    @Override // p000.s330
    /* JADX INFO: renamed from: i */
    public final boolean mo2997i() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m26240j() {
        int iDelete;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        try {
            SQLiteDatabase sQLiteDatabaseM26242l = m26242l();
            if (sQLiteDatabaseM26242l == null || (iDelete = sQLiteDatabaseM26242l.delete("messages", null, null)) <= 0) {
                return;
            }
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Error resetting local analytics data. error");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006a A[PHI: r4
      0x006a: PHI (r4v3 int) = (r4v1 int), (r4v1 int), (r4v4 int) binds: [B:25:0x0061, B:32:0x007b, B:28:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: k */
    public final void m26241k() {
        mo17995f();
        if (this.f44809d) {
            return;
        }
        pq40 pq40Var = this.f23349a;
        if (pq40Var.f72932a.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseM26242l = m26242l();
                        if (sQLiteDatabaseM26242l == null) {
                            this.f44809d = true;
                            return;
                        }
                        sQLiteDatabaseM26242l.beginTransaction();
                        sQLiteDatabaseM26242l.delete("messages", "type == ?", new String[]{"3"});
                        sQLiteDatabaseM26242l.setTransactionSuccessful();
                        sQLiteDatabaseM26242l.endTransaction();
                        sQLiteDatabaseM26242l.close();
                        return;
                    } catch (SQLiteDatabaseLockedException unused) {
                        SystemClock.sleep(i);
                        i += 20;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteFullException e) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27316b(e, "Error deleting app launch break from local database");
                    this.f44809d = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteException e2) {
                    if (0 != 0) {
                        try {
                            if (sQLiteDatabase.inTransaction()) {
                                sQLiteDatabase.endTransaction();
                            }
                        } catch (Throwable th) {
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                            throw th;
                        }
                    }
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27316b(e2, "Error deleting app launch break from local database");
                    this.f44809d = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98435i.m27315a("Error deleting app launch break from local database in reasonable time");
        }
    }

    /* JADX INFO: renamed from: l */
    public final SQLiteDatabase m26242l() {
        if (this.f44809d) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.f44808c.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.f44809d = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x011e A[Catch: all -> 0x0152, TRY_ENTER, TryCatch #9 {all -> 0x0152, blocks: (B:30:0x0086, B:32:0x008c, B:43:0x00ac, B:45:0x00cd, B:47:0x00d4, B:49:0x00dc, B:59:0x00f6, B:73:0x011e, B:75:0x0124, B:76:0x0127, B:93:0x0159, B:83:0x0142), top: B:109:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0137  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:88:0x014e A[PHI: r8 r10 r17
      0x014e: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:79:0x013a, B:96:0x016b, B:87:0x014c] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
      (r10v5 android.database.sqlite.SQLiteDatabase)
      (r10v6 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
     binds: [B:79:0x013a, B:96:0x016b, B:87:0x014c] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:79:0x013a, B:96:0x016b, B:87:0x014c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0168  */
    /* JADX INFO: renamed from: m */
    public final boolean m26243m(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseM26242l;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        mo17995f();
        boolean z3 = false;
        z3 = false;
        if (!this.f44809d) {
            pq40 pq40Var = this.f23349a;
            fvx fvxVar = pq40Var.f72935d;
            xo30 xo30Var = pq40Var.f72937f;
            f030 f030Var = i130.f36930W0;
            Cursor cursor = null;
            cursor = null;
            zzr zzrVarM20334j = fvxVar.m20867q(null, f030Var) ? pq40Var.m33341p().m20334j(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (pq40Var.f72935d.m20867q(null, f030Var) && zzrVarM20334j != null) {
                contentValues.put("app_version", zzrVarM20334j.f14256e);
                contentValues.put("app_version_int", Long.valueOf(zzrVarM20334j.f14263l));
            }
            int i2 = 0;
            int i3 = 5;
            for (int i4 = 5; i2 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseM26242l = m26242l();
                    if (sQLiteDatabaseM26242l == null) {
                        this.f44809d = true;
                    } else {
                        try {
                            sQLiteDatabaseM26242l.beginTransaction();
                            cursorRawQuery = sQLiteDatabaseM26242l.rawQuery("select count(1) from messages", null);
                            long j = 0;
                            if (cursorRawQuery != null) {
                                try {
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorRawQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    z = z3 ? 1 : 0;
                                    SystemClock.sleep(i3);
                                    i3 += 20;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseM26242l != null) {
                                        sQLiteDatabaseM26242l.close();
                                    }
                                    i2++;
                                    z3 = z;
                                } catch (SQLiteFullException e) {
                                    e = e;
                                    z = z3 ? 1 : 0;
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98432f.m27316b(e, "Error writing entry; local database full");
                                    this.f44809d = true;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseM26242l != null) {
                                        sQLiteDatabaseM26242l.close();
                                    }
                                    i2++;
                                    z3 = z;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    if (sQLiteDatabaseM26242l != null) {
                                        sQLiteDatabaseM26242l.endTransaction();
                                    }
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98432f.m27316b(e, "Error writing entry to local database");
                                    this.f44809d = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseM26242l != null) {
                                        sQLiteDatabaseM26242l.close();
                                    }
                                    i2++;
                                    z3 = z;
                                }
                            }
                            if (j >= 100000) {
                                pq40.m33333l(xo30Var);
                                xo30Var.f98432f.m27315a("Data loss, local db full");
                                long j2 = 100001 - j;
                                long jDelete = sQLiteDatabaseM26242l.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                if (jDelete != j2) {
                                    pq40.m33333l(xo30Var);
                                    kn30 kn30Var = xo30Var.f98432f;
                                    z = z3 ? 1 : 0;
                                    try {
                                        try {
                                            z2 = true;
                                            try {
                                                kn30Var.m27318d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                            } catch (SQLiteFullException e3) {
                                                e = e3;
                                                pq40.m33333l(xo30Var);
                                                xo30Var.f98432f.m27316b(e, "Error writing entry; local database full");
                                                this.f44809d = true;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseM26242l != null) {
                                                    sQLiteDatabaseM26242l.close();
                                                }
                                                i2++;
                                                z3 = z;
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                if (sQLiteDatabaseM26242l != null) {
                                                    sQLiteDatabaseM26242l.endTransaction();
                                                }
                                                pq40.m33333l(xo30Var);
                                                xo30Var.f98432f.m27316b(e, "Error writing entry to local database");
                                                this.f44809d = z2;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseM26242l != null) {
                                                    sQLiteDatabaseM26242l.close();
                                                }
                                                i2++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused2) {
                                            SystemClock.sleep(i3);
                                            i3 += 20;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseM26242l != null) {
                                                sQLiteDatabaseM26242l.close();
                                            }
                                            i2++;
                                            z3 = z;
                                        }
                                    } catch (SQLiteFullException e5) {
                                        e = e5;
                                        pq40.m33333l(xo30Var);
                                        xo30Var.f98432f.m27316b(e, "Error writing entry; local database full");
                                        this.f44809d = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.close();
                                        }
                                        i2++;
                                        z3 = z;
                                    } catch (SQLiteException e6) {
                                        e = e6;
                                        z2 = true;
                                        if (sQLiteDatabaseM26242l != null && sQLiteDatabaseM26242l.inTransaction()) {
                                            sQLiteDatabaseM26242l.endTransaction();
                                        }
                                        pq40.m33333l(xo30Var);
                                        xo30Var.f98432f.m27316b(e, "Error writing entry to local database");
                                        this.f44809d = z2;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseM26242l != null) {
                                            sQLiteDatabaseM26242l.close();
                                        }
                                        i2++;
                                        z3 = z;
                                    }
                                } else {
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                }
                            } else {
                                z = z3 ? 1 : 0;
                                z2 = true;
                            }
                            sQLiteDatabaseM26242l.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseM26242l.setTransactionSuccessful();
                            sQLiteDatabaseM26242l.endTransaction();
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            sQLiteDatabaseM26242l.close();
                            return z2;
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseM26242l = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e9) {
                    e = e9;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseM26242l = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e10) {
                    e = e10;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseM26242l = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseM26242l = null;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
