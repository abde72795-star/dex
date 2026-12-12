package yads;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class q72 {
    /* JADX INFO: renamed from: a */
    public static boolean m43706a(Context context, p72 p72Var) {
        tc3 tc3VarM45042a = vc3.m45042a(context, "YadPreferenceFile");
        return ((SharedPreferences) ((uc3) tc3VarM45042a).f113851d.getValue()).getBoolean(p72Var.f110715c, false);
    }
}
