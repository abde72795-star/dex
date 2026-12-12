package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzr;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j650 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x650 f44114c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f44115d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzaf f44116e;

    /* JADX WARN: Code duplicated, block: B:41:0x0117  */
    /* JADX WARN: Code duplicated, block: B:43:0x011d  */
    /* JADX WARN: Code duplicated, block: B:44:0x012e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x015c  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ae A[Catch: SQLiteException -> 0x01b9, TRY_LEAVE, TryCatch #3 {SQLiteException -> 0x01b9, blocks: (B:52:0x018f, B:54:0x01ae), top: B:81:0x018f }] */
    /* JADX WARN: Code duplicated, block: B:61:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0247  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i;
        long j;
        int i2;
        Cursor cursorQuery;
        ca60 ca60Var;
        String str;
        int i3;
        p960 p960Var;
        e960 e960Var;
        p960 p960Var2;
        jiy jiyVar;
        Long lValueOf;
        ContentValues contentValues;
        xo30 xo30Var;
        x650 x650Var = this.f44114c;
        zzr zzrVar = this.f44115d;
        zzaf zzafVar = this.f44116e;
        p960 p960Var3 = x650Var.f97032c;
        p960Var3.m32865V();
        String str2 = zzrVar.f14254c;
        HashMap map = p960Var3.f71660E;
        yhv.m46029s(p960Var3);
        jiy jiyVar2 = p960Var3.f71668c;
        p960.m32848T(jiyVar2);
        long j2 = zzafVar.f14206c;
        long j3 = zzafVar.f14208e;
        jiyVar2.mo17995f();
        jiyVar2.m2481g();
        Cursor cursor = null;
        ca60VarM26360I = null;
        ca60 ca60VarM26360I = null;
        try {
            cursorQuery = jiyVar2.m26372X().query("upload_queue", new String[]{"rowId", CommonUrlParts.APP_ID, "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowId=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        j = j3;
                        try {
                            try {
                                try {
                                    p960Var3 = p960Var3;
                                    i2 = 1;
                                    cursorQuery = cursorQuery;
                                    i = 4;
                                    j = j;
                                    try {
                                        ca60VarM26360I = jiyVar2.m26360I(cursorQuery.getString(1), j2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                                        cursorQuery.close();
                                    } catch (SQLiteException e) {
                                        e = e;
                                        cursorQuery = cursorQuery;
                                        try {
                                            xo30 xo30Var2 = jiyVar2.f23349a.f72937f;
                                            pq40.m33333l(xo30Var2);
                                            xo30Var2.f98432f.m27317c("Error to querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor = cursorQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    i2 = 1;
                                    i = 4;
                                    cursorQuery = cursorQuery;
                                    xo30 xo30Var3 = jiyVar2.f23349a.f72937f;
                                    pq40.m33333l(xo30Var3);
                                    xo30Var3.f98432f.m27317c("Error to querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    ca60Var = ca60VarM26360I;
                                    if (ca60Var == null) {
                                        p960Var3.mo17991b().f98435i.m27317c("[sgtm] Queued batch doesn't exist. appId, rowId", str2, Long.valueOf(j2));
                                        return;
                                    }
                                    str = ca60Var.f8685c;
                                    i3 = zzafVar.f14207d;
                                    if (i3 == i2) {
                                        p960Var = p960Var3;
                                        if (i3 == 3) {
                                            e960Var = (e960) map.get(str);
                                            if (e960Var == null) {
                                                e960Var = new e960();
                                                e960Var.f26158a = p960Var;
                                                e960Var.f26159b = i2;
                                                e960Var.f26160c = e960Var.m19119a();
                                                map.put(str, e960Var);
                                            } else {
                                                e960Var.f26159b += i2;
                                                e960Var.f26160c = e960Var.m19119a();
                                            }
                                            p960Var.f71677l.f72942k.getClass();
                                            p960Var.mo17991b().f98440n.m27318d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str2, str, Long.valueOf((e960Var.f26160c - System.currentTimeMillis()) / 1000));
                                        }
                                        jiy jiyVar3 = p960Var.f71668c;
                                        p960.m32848T(jiyVar3);
                                        Long lValueOf2 = Long.valueOf(zzafVar.f14206c);
                                        jiyVar3.m26399r(lValueOf2);
                                        p960Var.mo17991b().f98440n.m27317c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str2, lValueOf2);
                                        return;
                                    }
                                    if (map.containsKey(str)) {
                                        map.remove(str);
                                    }
                                    p960Var2 = p960Var3;
                                    jiy jiyVar4 = p960Var2.f71668c;
                                    p960.m32848T(jiyVar4);
                                    Long lValueOf3 = Long.valueOf(j2);
                                    jiyVar4.m26390m(lValueOf3);
                                    p960Var2.mo17991b().f98440n.m27317c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str2, lValueOf3);
                                    if (j > 0) {
                                        jiyVar = p960Var2.f71668c;
                                        p960.m32848T(jiyVar);
                                        pq40 pq40Var = jiyVar.f23349a;
                                        jiyVar.mo17995f();
                                        jiyVar.m2481g();
                                        lValueOf = Long.valueOf(j);
                                        contentValues = new ContentValues();
                                        contentValues.put("upload_type", Integer.valueOf(i2));
                                        cu6 cu6Var = pq40Var.f72942k;
                                        xo30Var = pq40Var.f72937f;
                                        cu6Var.getClass();
                                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                        try {
                                            if (jiyVar.m26372X().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str2, String.valueOf(i)}) != 1) {
                                                pq40.m33333l(xo30Var);
                                                xo30Var.f98435i.m27317c("Google Signal pending batch not updated. appId, rowId", str2, lValueOf);
                                            }
                                            p960Var2.mo17991b().f98440n.m27317c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str2, Long.valueOf(j));
                                            p960Var2.m32901t(str2);
                                        } catch (SQLiteException e3) {
                                            pq40.m33333l(xo30Var);
                                            xo30Var.f98432f.m27318d("Failed to update google Signal pending batch. appid, rowId", str2, Long.valueOf(j), e3);
                                            throw e3;
                                        }
                                    }
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                i2 = 1;
                            }
                        } catch (SQLiteException e5) {
                            e = e5;
                            p960Var3 = p960Var3;
                            i = 4;
                            i2 = 1;
                            cursorQuery = cursorQuery;
                            j = j;
                        }
                    } else {
                        p960Var3 = p960Var3;
                        i = 4;
                        j = j3;
                        i2 = 1;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    cursorQuery = cursorQuery;
                }
            } catch (SQLiteException e6) {
                e = e6;
                p960Var3 = p960Var3;
                i = 4;
                j = j3;
                i2 = 1;
                cursorQuery = cursorQuery;
            }
        } catch (SQLiteException e7) {
            e = e7;
            p960Var3 = p960Var3;
            i = 4;
            j = j3;
            i2 = 1;
            cursorQuery = null;
        } catch (Throwable th4) {
            th = th4;
        }
        ca60Var = ca60VarM26360I;
        if (ca60Var == null) {
            p960Var3.mo17991b().f98435i.m27317c("[sgtm] Queued batch doesn't exist. appId, rowId", str2, Long.valueOf(j2));
            return;
        }
        str = ca60Var.f8685c;
        i3 = zzafVar.f14207d;
        if (i3 == i2) {
            p960Var = p960Var3;
            if (i3 == 3) {
                e960Var = (e960) map.get(str);
                if (e960Var == null) {
                    e960Var = new e960();
                    e960Var.f26158a = p960Var;
                    e960Var.f26159b = i2;
                    e960Var.f26160c = e960Var.m19119a();
                    map.put(str, e960Var);
                } else {
                    e960Var.f26159b += i2;
                    e960Var.f26160c = e960Var.m19119a();
                }
                p960Var.f71677l.f72942k.getClass();
                p960Var.mo17991b().f98440n.m27318d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str2, str, Long.valueOf((e960Var.f26160c - System.currentTimeMillis()) / 1000));
            }
            jiy jiyVar5 = p960Var.f71668c;
            p960.m32848T(jiyVar5);
            Long lValueOf4 = Long.valueOf(zzafVar.f14206c);
            jiyVar5.m26399r(lValueOf4);
            p960Var.mo17991b().f98440n.m27317c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str2, lValueOf4);
            return;
        }
        if (map.containsKey(str)) {
            map.remove(str);
        }
        p960Var2 = p960Var3;
        jiy jiyVar6 = p960Var2.f71668c;
        p960.m32848T(jiyVar6);
        Long lValueOf5 = Long.valueOf(j2);
        jiyVar6.m26390m(lValueOf5);
        p960Var2.mo17991b().f98440n.m27317c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str2, lValueOf5);
        if (j > 0) {
            jiyVar = p960Var2.f71668c;
            p960.m32848T(jiyVar);
            pq40 pq40Var2 = jiyVar.f23349a;
            jiyVar.mo17995f();
            jiyVar.m2481g();
            lValueOf = Long.valueOf(j);
            contentValues = new ContentValues();
            contentValues.put("upload_type", Integer.valueOf(i2));
            cu6 cu6Var2 = pq40Var2.f72942k;
            xo30Var = pq40Var2.f72937f;
            cu6Var2.getClass();
            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
            if (jiyVar.m26372X().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str2, String.valueOf(i)}) != 1) {
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27317c("Google Signal pending batch not updated. appId, rowId", str2, lValueOf);
            }
            p960Var2.mo17991b().f98440n.m27317c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str2, Long.valueOf(j));
            p960Var2.m32901t(str2);
        }
    }
}
