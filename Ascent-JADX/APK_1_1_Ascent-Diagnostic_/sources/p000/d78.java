package p000;

import android.os.Build;
import android.widget.EdgeEffect;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d78 {
    /* JADX INFO: renamed from: a */
    public static float m17996a(EdgeEffect edgeEffect, float f, float f2, m47 m47Var) {
        float f3 = e78.f25991a;
        double dMo17595a = m47Var.mo17595a() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) e78.f25991a) * dMo17595a;
        float fExp = (float) (Math.exp((e78.f25992b / e78.f25993c) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? ns0.m30909b(edgeEffect) : 0.0f) * f2) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int iRoundToInt = MathKt.roundToInt(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iRoundToInt);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iRoundToInt);
        }
        return f;
    }
}
