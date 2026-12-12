package yads;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d80 {
    /* JADX INFO: renamed from: a */
    public static final Boolean m40486a(tc3 tc3Var, String str) {
        if (!((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).contains(str)) {
            tc3Var = null;
        }
        if (tc3Var != null) {
            return Boolean.valueOf(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getBoolean(str, false));
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40487a(tc3 tc3Var, String str, Boolean bool) {
        if (bool == null) {
            ((uc3) tc3Var).m44855b(str);
        } else {
            ((uc3) tc3Var).m44856b(str, bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m40488a(tc3 tc3Var, String str, Integer num) {
        if (num == null) {
            ((uc3) tc3Var).m44855b(str);
        } else {
            ((uc3) tc3Var).m44850a(num.intValue(), str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Integer m40489b(tc3 tc3Var, String str) {
        if (!((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).contains(str)) {
            tc3Var = null;
        }
        if (tc3Var == null) {
            return null;
        }
        uc3 uc3Var = (uc3) tc3Var;
        ((SharedPreferences) uc3Var.f113851d.getValue()).contains(str);
        return Integer.valueOf(((SharedPreferences) uc3Var.f113851d.getValue()).getInt(str, 0));
    }

    /* JADX INFO: renamed from: c */
    public static final Long m40490c(tc3 tc3Var, String str) {
        if (!((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).contains(str)) {
            tc3Var = null;
        }
        if (tc3Var != null) {
            return Long.valueOf(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getLong(str, 0L));
        }
        return null;
    }
}
