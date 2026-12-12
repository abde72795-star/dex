package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yq10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zq10 f118736a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long f118737b;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.f118736a.f27581a.m38835t()) {
            return null;
        }
        long j = this.f118737b;
        e2z e2zVarM20135Q = f2z.m20135Q();
        e2zVarM20135Q.m36906c();
        ((f2z) e2zVarM20135Q.f90105d).m20149N(j);
        byte[] bArrM21604b = ((f2z) e2zVarM20135Q.m36907d()).m21604b();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        gr10.m21587b(sQLiteDatabase, j, bArrM21604b);
        return null;
    }
}
