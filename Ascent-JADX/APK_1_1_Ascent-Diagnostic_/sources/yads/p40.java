package yads;

import android.content.SharedPreferences;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p40 {
    /* JADX INFO: renamed from: a */
    public static w40 m43521a(tc3 tc3Var, j40 j40Var) {
        String str = j40Var.f106373d;
        try {
            int iOrdinal = j40Var.ordinal();
            if (iOrdinal == 0) {
                return new s40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
            }
            boolean z = true;
            if (iOrdinal == 1) {
                uc3 uc3Var = (uc3) tc3Var;
                ((SharedPreferences) uc3Var.f113851d.getValue()).contains(str);
                int i = ((SharedPreferences) uc3Var.f113851d.getValue()).getInt(str, -1);
                Integer numValueOf = Integer.valueOf(i);
                if (i == -1) {
                    numValueOf = null;
                }
                return new t40(numValueOf != null ? String.valueOf(numValueOf.intValue()) : null);
            }
            if (iOrdinal == 2) {
                uc3 uc3Var2 = (uc3) tc3Var;
                ((SharedPreferences) uc3Var2.f113851d.getValue()).contains(str);
                if (((SharedPreferences) uc3Var2.f113851d.getValue()).getInt(str, -1) == -1) {
                    z = false;
                }
                return new r40(z);
            }
            if (iOrdinal == 3) {
                return new u40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
            }
            if (iOrdinal == 4) {
                return new v40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
            }
            if (iOrdinal == 5) {
                return new q40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
            }
            throw new NoWhenBranchMatchedException();
        } catch (ClassCastException unused) {
            return null;
        }
    }
}
