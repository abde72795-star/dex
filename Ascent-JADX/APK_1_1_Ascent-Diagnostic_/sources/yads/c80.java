package yads;

import android.content.Context;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c80 {

    /* JADX INFO: renamed from: a */
    public static final Object f101740a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile f80 f101741b;

    /* JADX INFO: renamed from: a */
    public static f80 m40157a(Context context) {
        if (f101741b == null) {
            synchronized (f101740a) {
                if (f101741b == null) {
                    f101741b = new f80(vc3.m45042a(context, "YadPreferenceFile"));
                }
            }
        }
        f80 f80Var = f101741b;
        if (f80Var != null) {
            return f80Var;
        }
        khv.m27192x("Required value was null.");
        return null;
    }
}
