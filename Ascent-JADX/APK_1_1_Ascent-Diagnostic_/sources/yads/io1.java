package yads;

import android.graphics.Typeface;
import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class io1 {
    /* JADX INFO: renamed from: a */
    public static int m41654a(long j, wn1 wn1Var, DisplayMetrics displayMetrics) {
        int iOrdinal = wn1Var.ordinal();
        if (iOrdinal == 0) {
            return AbstractC11566ss.m44553a(Long.valueOf(j), displayMetrics);
        }
        if (iOrdinal == 1) {
            return AbstractC11566ss.m44557b(Long.valueOf(j), displayMetrics);
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return 0;
        }
        long j2 = j >> 31;
        if (j2 == 0 || j2 == -1) {
            return (int) j;
        }
        return j > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public static w75 m41655a(go1 go1Var, DisplayMetrics displayMetrics, pu1 pu1Var, w52 w52Var) {
        ou1 ou1Var;
        Number numberValueOf;
        int i;
        long jLongValue = ((Number) go1Var.f104700b.mo43527a(w52Var)).longValue();
        s52 s52Var = go1Var.f104699a;
        Integer numValueOf = null;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        if (str == null || (ou1Var = (ou1) pu1Var.f111093a.get(str)) == null) {
            ou1Var = pu1Var.f111094b;
        }
        ou1Var.getClass();
        int iOrdinal = ((wn1) go1Var.f104701c.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            numberValueOf = Integer.valueOf(AbstractC11566ss.m44553a(Long.valueOf(jLongValue), displayMetrics));
        } else if (iOrdinal == 1) {
            numberValueOf = Integer.valueOf(AbstractC11566ss.m44557b(Long.valueOf(jLongValue), displayMetrics));
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return null;
            }
            numberValueOf = Long.valueOf(jLongValue);
        }
        float fFloatValue = numberValueOf.floatValue();
        float fDoubleValue = ((float) ((Number) go1Var.f104705g.mo43527a(w52Var)).doubleValue()) / jLongValue;
        s52 s52Var2 = go1Var.f104703e;
        s91 s91Var = s52Var2 != null ? (s91) s52Var2.mo43527a(w52Var) : null;
        s52 s52Var3 = go1Var.f104704f;
        if (s52Var3 != null) {
            long jLongValue2 = ((Number) s52Var3.mo43527a(w52Var)).longValue();
            long j = jLongValue2 >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue2;
            } else {
                i = jLongValue2 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        }
        Typeface typefaceM43178a = ((nu1) ou1Var).m43178a(ru1.m44192a(s91Var, numValueOf));
        if (typefaceM43178a == null) {
            typefaceM43178a = Typeface.DEFAULT;
        }
        Typeface typeface = typefaceM43178a;
        rk1 rk1Var = go1Var.f104706h;
        float fM43165a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fM43165a2 = rk1Var != null ? AbstractC11417ns.m43165a(rk1Var.f112101a, displayMetrics, w52Var) : 0.0f;
        rk1 rk1Var2 = go1Var.f104706h;
        if (rk1Var2 != null) {
            fM43165a = AbstractC11417ns.m43165a(rk1Var2.f112102b, displayMetrics, w52Var);
        }
        return new w75(fFloatValue, fDoubleValue, typeface, fM43165a2, fM43165a, ((Number) go1Var.f104707i.mo43527a(w52Var)).intValue());
    }
}
