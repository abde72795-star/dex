package yads;

import android.content.Context;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zt5 extends AbstractC11480pu {
    /* JADX WARN: Illegal instructions before constructor call */
    public zt5(Context context, ev3 ev3Var, kq4 kq4Var, String str, jx5 jx5Var, yu5 yu5Var, w76 w76Var) {
        if (h35.f104975a == null) {
            synchronized (h35.f104976b) {
                if (h35.f104975a == null) {
                    h35.f104975a = new i35(vc3.m45042a(context, "YadPreferenceFile"));
                }
            }
        }
        i35 i35Var = h35.f104975a;
        if (i35Var != null) {
            super(context, ev3Var, kq4Var, str, jx5Var, yu5Var, w76Var, null, i35Var, new e35(i35Var), new rs5(context, kq4Var));
        } else {
            khv.m27192x("Required value was null.");
            throw null;
        }
    }
}
