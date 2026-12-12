package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pr10 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bs10 f73033a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ xu60 f73034b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f73035c;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        bs10 bs10Var = this.f73033a;
        xu60 xu60Var = this.f73034b;
        String str = this.f73035c;
        bs10Var.getClass();
        or10 or10Var = new or10();
        or10Var.f68345c = (SQLiteDatabase) obj;
        or10Var.f68346d = str;
        or10Var.f68347e = xu60Var;
        bs10Var.f7307d.execute(or10Var);
        return null;
    }
}
