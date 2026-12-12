package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fz5 {
    /* JADX INFO: renamed from: a */
    public final gz5 m41053a(Context context) {
        gz5 gz5Var;
        gz5 gz5Var2 = gz5.f104910e;
        if (gz5Var2 != null) {
            return gz5Var2;
        }
        synchronized (this) {
            gz5Var = gz5.f104910e;
            if (gz5Var == null) {
                gz5Var = new gz5(context);
                gz5.f104910e = gz5Var;
            }
        }
        return gz5Var;
    }
}
