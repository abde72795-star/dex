package yads;

import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k31 {
    /* JADX INFO: renamed from: a */
    public static final float m42114a(qp1 qp1Var, w52 w52Var, DisplayMetrics displayMetrics) {
        s52 s52Var;
        s52 s52Var2;
        wn1 wn1Var = (qp1Var == null || (s52Var2 = qp1Var.f111563c) == null) ? null : (wn1) s52Var2.mo43527a(w52Var);
        int i = wn1Var == null ? -1 : j31.f106356a[wn1Var.ordinal()];
        if (i == 1) {
            return AbstractC11417ns.m43162a((Number) qp1Var.f111564d.mo43527a(w52Var), displayMetrics);
        }
        if (i == 2) {
            return AbstractC11417ns.m43171b((Number) qp1Var.f111564d.mo43527a(w52Var), displayMetrics);
        }
        if (i != 3) {
            return (qp1Var == null || (s52Var = qp1Var.f111564d) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (float) ((Number) s52Var.mo43527a(w52Var)).doubleValue();
        }
        return (float) ((Number) qp1Var.f111564d.mo43527a(w52Var)).doubleValue();
    }
}
