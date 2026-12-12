package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g730 extends f730 {

    /* JADX INFO: renamed from: i */
    public static g730 f31751i;

    /* JADX INFO: renamed from: f */
    public static final g730 m21092f(Context context) {
        g730 g730Var;
        synchronized (g730.class) {
            try {
                g730Var = f31751i;
                if (g730Var == null) {
                    g730Var = new g730(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                    f31751i = g730Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g730Var;
    }
}
