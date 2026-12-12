package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h730 extends f730 {

    /* JADX INFO: renamed from: i */
    public static h730 f34572i;

    /* JADX INFO: renamed from: f */
    public static final h730 m21967f(Context context) {
        h730 h730Var;
        synchronized (h730.class) {
            try {
                h730Var = f34572i;
                if (h730Var == null) {
                    h730Var = new h730(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                    f34572i = h730Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h730Var;
    }

    /* JADX INFO: renamed from: g */
    public final void m21968g() {
        synchronized (h730.class) {
            try {
                e730 e730Var = this.f28785f;
                if (e730Var.f25969b.contains(this.f28780a)) {
                    m20272c(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
