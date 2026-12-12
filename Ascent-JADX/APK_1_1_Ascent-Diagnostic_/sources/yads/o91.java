package yads;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o91 {

    /* JADX INFO: renamed from: a */
    public final nw0 f110145a;

    public o91(nw0 nw0Var) {
        this.f110145a = nw0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m43318a(C11631uv c11631uv, c31 c31Var, View view) {
        if (view instanceof n31) {
            ((n31) view).setBorder(c11631uv, c31Var, view);
        } else {
            view.setElevation((c31Var != null && !m43319a(c31Var) && ((Boolean) c31Var.f101650c.mo43527a(c11631uv.f114202b)).booleanValue() && c31Var.f101651d == null) ? view.getResources().getDimension(zsk.monetization_ads_divkit_div_shadow_elevation) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m43319a(c31 c31Var) {
        if (c31Var == null) {
            return true;
        }
        return c31Var.f101648a == null && c31Var.f101649b == null && Intrinsics.areEqual(c31Var.f101650c, new p52(Boolean.FALSE)) && c31Var.f101651d == null && c31Var.f101652e == null;
    }
}
