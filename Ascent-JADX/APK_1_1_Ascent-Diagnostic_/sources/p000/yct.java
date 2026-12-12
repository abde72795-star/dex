package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yct implements nup {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f117788a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ cdt f117789b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tr1 f117790c;

    public /* synthetic */ yct(byte b) {
        this.f117788a = b;
    }

    @Override // p000.nup
    public final Object execute() {
        Boolean bool;
        switch (this.f117788a) {
            case 0:
                cdt cdtVar = this.f117789b;
                tr1 tr1Var = this.f117790c;
                gcm gcmVar = cdtVar.f8956c;
                SQLiteDatabase sQLiteDatabaseM21291f = gcmVar.m21291f();
                sQLiteDatabaseM21291f.beginTransaction();
                try {
                    Long lM21288g = gcm.m21288g(sQLiteDatabaseM21291f, tr1Var);
                    if (lM21288g == null) {
                        bool = Boolean.FALSE;
                    } else {
                        Cursor cursorRawQuery = gcmVar.m21291f().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM21288g.toString()});
                        try {
                            Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                            cursorRawQuery.close();
                            bool = boolValueOf;
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    sQLiteDatabaseM21291f.setTransactionSuccessful();
                    sQLiteDatabaseM21291f.endTransaction();
                    return bool;
                } catch (Throwable th2) {
                    sQLiteDatabaseM21291f.endTransaction();
                    throw th2;
                }
            default:
                cdt cdtVar2 = this.f117789b;
                tr1 tr1Var2 = this.f117790c;
                gcm gcmVar2 = cdtVar2.f8956c;
                gcmVar2.getClass();
                acm acmVar = new acm();
                acmVar.f1928a = gcmVar2;
                acmVar.f1929b = tr1Var2;
                return (Iterable) gcmVar2.m21292h(acmVar);
        }
    }
}
