package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jq10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ar20 f45692a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        int i = we10.f94508b;
        we10.m37968f("Failed to get offline signal database: ".concat(strValueOf));
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo1943b(Object obj) {
        try {
            this.f45692a.mo1968a((SQLiteDatabase) obj);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i = we10.f94508b;
            we10.m37968f("Error executing function on offline signal database: ".concat(strValueOf));
        }
    }
}
