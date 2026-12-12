package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzige;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jr10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ kr10 f45743a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f45744b;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        long j;
        kr10 kr10Var = this.f45743a;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.f45744b) {
            kr10Var.f55460b.deleteDatabase("OfflineUpload.db");
            return null;
        }
        kr10Var.getClass();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(f2z.m20134P(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (zzige e) {
                int i = we10.f94508b;
                we10.m37968f("Unable to deserialize proto from offline signals database:");
                we10.m37968f(e.getMessage());
            }
        }
        cursorQuery.close();
        Context context = kr10Var.f55460b;
        g2z g2zVarM22758A = i2z.m22758A();
        String packageName = context.getPackageName();
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22765H(packageName);
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22766I();
        int iM21586a = gr10.m21586a(sQLiteDatabase, 0);
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22762E(iM21586a);
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22761D(arrayList);
        int iM21586a2 = gr10.m21586a(sQLiteDatabase, 1);
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22763F(iM21586a2);
        int iM21586a3 = gr10.m21586a(sQLiteDatabase, 3);
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22760C(iM21586a3);
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22764G(jCurrentTimeMillis);
        Cursor cursorM21588c = gr10.m21588c(sQLiteDatabase, 2);
        if (cursorM21588c.getCount() > 0) {
            cursorM21588c.moveToNext();
            j = cursorM21588c.getLong(cursorM21588c.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        cursorM21588c.close();
        g2zVarM22758A.m36906c();
        ((i2z) g2zVarM22758A.f90105d).m22759B(j);
        i2z i2zVar = (i2z) g2zVarM22758A.m36907d();
        int size = arrayList.size();
        long jM20143H = 0;
        for (int i2 = 0; i2 < size; i2++) {
            f2z f2zVar = (f2z) arrayList.get(i2);
            if (f2zVar.m20150O() == 2 && f2zVar.m20143H() > jM20143H) {
                jM20143H = f2zVar.m20143H();
            }
        }
        if (jM20143H != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(jM20143H));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        p1z p1zVar = kr10Var.f55459a;
        synchronized (p1zVar) {
            if (p1zVar.f70697c) {
                try {
                    s3z s3zVar = p1zVar.f70696b;
                    s3zVar.m36906c();
                    ((t3z) s3zVar.f90105d).m35761J(i2zVar);
                } catch (NullPointerException e2) {
                    fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e2);
                }
            }
            VersionInfoParcel versionInfoParcel = kr10Var.f55461c;
            o2z o2zVarM32698D = p2z.m32698D();
            int i3 = versionInfoParcel.f13590d;
            o2zVarM32698D.m36906c();
            ((p2z) o2zVarM32698D.f90105d).m32699A(i3);
            int i4 = versionInfoParcel.f13591e;
            o2zVarM32698D.m36906c();
            ((p2z) o2zVarM32698D.f90105d).m32700B(i4);
            int i5 = true != versionInfoParcel.f13592f ? 2 : 0;
            o2zVarM32698D.m36906c();
            ((p2z) o2zVarM32698D.f90105d).m32701C(i5);
            p2z p2zVar = (p2z) o2zVarM32698D.m36907d();
            synchronized (p1zVar) {
                try {
                    if (p1zVar.f70697c) {
                        try {
                            s3z s3zVar2 = p1zVar.f70696b;
                            p3z p3zVar = (p3z) ((t3z) s3zVar2.f90105d).m35752A().m38581r();
                            p3zVar.m36906c();
                            ((q3z) p3zVar.f90105d).m33699C(p2zVar);
                            s3zVar2.m36906c();
                            ((t3z) s3zVar2.f90105d).m35759H((q3z) p3zVar.m36907d());
                        } catch (NullPointerException e3) {
                            fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e3);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        p1zVar.m32677c(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        gr10.m21589d(sQLiteDatabase, "failed_requests");
        gr10.m21589d(sQLiteDatabase, "total_requests");
        gr10.m21589d(sQLiteDatabase, "completed_requests");
        return null;
    }
}
