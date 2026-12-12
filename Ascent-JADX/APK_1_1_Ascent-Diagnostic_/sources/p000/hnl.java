package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hnl extends vtf {

    /* JADX INFO: renamed from: c */
    public final Context f35774c;

    public hnl(Context context, int i, int i2) {
        super(i, i2);
        this.f35774c = context;
    }

    @Override // p000.vtf
    /* JADX INFO: renamed from: b */
    public final void mo20885b(zmp zmpVar) {
        if (this.f92960b >= 10) {
            zmpVar.mo29568q3(new Object[]{"reschedule_needed", 1});
        } else {
            this.f35774c.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
        }
    }
}
