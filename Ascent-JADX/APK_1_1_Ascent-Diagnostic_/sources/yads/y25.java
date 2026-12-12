package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class y25 {

    /* JADX INFO: renamed from: a */
    public static final Object f116253a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile z25 f116254b;

    /* JADX INFO: renamed from: a */
    public static z25 m45531a(Context context) {
        z25 z25Var;
        z25 z25Var2 = f116254b;
        if (z25Var2 != null) {
            return z25Var2;
        }
        synchronized (f116253a) {
            z25Var = f116254b;
            if (z25Var == null) {
                z25Var = new z25(vc3.m45042a(context, "YadPreferenceFile"));
                f116254b = z25Var;
            }
        }
        return z25Var;
    }
}
