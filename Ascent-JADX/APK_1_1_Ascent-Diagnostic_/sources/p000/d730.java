package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d730 {

    /* JADX INFO: renamed from: b */
    public static d730 f23311b;

    /* JADX INFO: renamed from: a */
    public e730 f23312a;

    /* JADX INFO: renamed from: a */
    public static final d730 m17974a(Context context) {
        d730 d730Var;
        synchronized (d730.class) {
            try {
                d730Var = f23311b;
                if (d730Var == null) {
                    d730Var = new d730();
                    d730Var.f23312a = e730.m19051a(context);
                    f23311b = d730Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return d730Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m17975b(boolean z) {
        synchronized (d730.class) {
            try {
                e730 e730Var = this.f23312a;
                e730Var.m19052b(Boolean.valueOf(z), "paidv2_publisher_option");
                if (!z) {
                    e730Var.m19053c("paidv2_creation_time");
                    e730Var.m19053c("paidv2_id");
                    e730Var.m19053c("vendor_scoped_gpid_v2_id");
                    e730Var.m19053c("vendor_scoped_gpid_v2_creation_time");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
