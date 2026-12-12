package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i730 {

    /* JADX INFO: renamed from: b */
    public static i730 f37444b;

    /* JADX INFO: renamed from: a */
    public e730 f37445a;

    /* JADX INFO: renamed from: a */
    public static final i730 m22879a(Context context) {
        i730 i730Var;
        synchronized (i730.class) {
            try {
                i730Var = f37444b;
                if (i730Var == null) {
                    i730Var = new i730();
                    i730Var.f37445a = e730.m19051a(context);
                    d730.m17974a(context);
                    f37444b = i730Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i730Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m22880b() {
        synchronized (i730.class) {
            e730 e730Var = this.f37445a;
            e730Var.m19053c("vendor_scoped_gpid_v2_id");
            e730Var.m19053c("vendor_scoped_gpid_v2_creation_time");
        }
    }
}
