package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class br10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cr10 f7207a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f7208b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f7209c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a2z f7210d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ h2z f7211e;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        long j;
        long j2;
        int i;
        dr10 dr10Var = this.f7207a.f21921b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (dr10Var.f27581a.m38835t()) {
            return null;
        }
        h2z h2zVar = this.f7211e;
        a2z a2zVar = this.f7210d;
        ArrayList arrayList = this.f7209c;
        boolean z = this.f7208b;
        e2z e2zVarM20135Q = f2z.m20135Q();
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20137B(arrayList);
        Context context = dr10Var.f24700c;
        int i2 = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? 2 : 1;
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20144I(i2);
        TelephonyManager telephonyManager = dr10Var.f24702e;
        u570 u570Var = fr60.f30317A.f30323f;
        int i3 = (nm60.m30776c(context, "android.permission.ACCESS_NETWORK_STATE") && telephonyManager.isDataEnabled()) ? 2 : 1;
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20145J(i3);
        vq10 vq10Var = dr10Var.f24703f;
        synchronized (vq10Var.f92637h) {
            j = vq10Var.f92632c;
        }
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20142G(j);
        synchronized (vq10Var) {
            try {
                synchronized (vq10Var.f92639j) {
                    try {
                        j2 = vq10Var.f92634e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20136A(j2);
        synchronized (vq10Var.f92636g) {
            i = vq10Var.f92631b;
        }
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20146K(i);
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20148M(h2zVar);
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20138C(a2zVar);
        int i4 = dr10Var.f24704g;
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20147L(i4);
        int i5 = z ? 2 : 1;
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20141F(i5);
        long jM37447a = vq10Var.m37447a();
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20149N(jM37447a);
        long jCurrentTimeMillis = System.currentTimeMillis();
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20140E(jCurrentTimeMillis);
        int i6 = Settings.Global.getInt(context.getContentResolver(), "wifi_on", 0) != 0 ? 2 : 1;
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20139D(i6);
        byte[] bArrM21604b = ((f2z) e2zVarM20135Q.m36907d()).m21604b();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'completed_requests'");
        if (!z) {
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'failed_requests'");
        }
        gr10.m21587b(sQLiteDatabase, dr10Var.f24703f.m37447a(), bArrM21604b);
        return null;
    }
}
