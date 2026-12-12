package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nr10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ar20 f64140a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        int i = we10.f94508b;
        we10.m37968f("Failed to get offline buffered ping database: ".concat(strValueOf));
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo1943b(Object obj) {
        try {
            this.f64140a.mo1968a((SQLiteDatabase) obj);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i = we10.f94508b;
            we10.m37968f("Error executing function on offline buffered ping database: ".concat(strValueOf));
        }
    }
}
