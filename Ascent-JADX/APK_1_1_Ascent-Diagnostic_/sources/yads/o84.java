package yads;

import android.content.Context;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class o84 {

    /* JADX INFO: renamed from: a */
    public static volatile n84 f110124a;

    /* JADX INFO: renamed from: b */
    public static final Object f110125b = new Object();

    /* JADX INFO: renamed from: a */
    public static final n84 m43316a(Context context) {
        if (f110124a == null) {
            synchronized (f110125b) {
                if (f110124a == null) {
                    f110124a = new n84(vc3.m45042a(context, "YadPreferenceFile"));
                }
            }
        }
        n84 n84Var = f110124a;
        if (n84Var != null) {
            return n84Var;
        }
        khv.m27192x("Required value was null.");
        return null;
    }
}
