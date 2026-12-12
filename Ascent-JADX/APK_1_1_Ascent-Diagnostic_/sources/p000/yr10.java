package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yr10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bs10 f118789a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ds10 f118790b;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        bs10 bs10Var = this.f118789a;
        ds10 ds10Var = this.f118790b;
        bs10Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(ds10Var.f24754a));
        contentValues.put("gws_query_id", ds10Var.f24755b);
        contentValues.put("url", ds10Var.f24756c);
        contentValues.put("event_state", Integer.valueOf(ds10Var.f24757d - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        nm60 nm60Var = fr60.f30317A.f30320c;
        Context context = bs10Var.f7306c;
        caz cazVarM30775b = nm60.m30775b(context);
        if (cazVarM30775b != null) {
            try {
                cazVarM30775b.zzf(new ObjectWrapper(context));
                return null;
            } catch (RemoteException e) {
                we10.m37964b("Failed to schedule offline ping sender.", e);
            }
        }
        return null;
    }
}
