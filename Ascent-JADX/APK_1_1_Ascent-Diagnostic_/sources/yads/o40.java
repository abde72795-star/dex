package yads;

import android.content.SharedPreferences;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o40 {
    /* JADX INFO: renamed from: a */
    public static w40 m43293a(tc3 tc3Var, j40 j40Var) {
        String str = j40Var.f106372c;
        if (str != null) {
            try {
                int iOrdinal = j40Var.ordinal();
                if (iOrdinal == 0) {
                    return new s40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
                }
                if (iOrdinal == 1) {
                    return new t40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
                }
                if (iOrdinal == 2) {
                    return new r40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getBoolean(str, false));
                }
                if (iOrdinal == 3) {
                    return new u40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
                }
                if (iOrdinal == 4) {
                    return new v40(((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null));
                }
                if (iOrdinal != 5) {
                    throw new NoWhenBranchMatchedException();
                }
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }
}
