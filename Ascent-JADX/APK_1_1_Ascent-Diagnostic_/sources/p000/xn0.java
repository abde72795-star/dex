package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xn0 {
    /* JADX INFO: renamed from: a */
    public static wn0 m39051a(int i, float f, float f2) {
        if ((i & 2) != 0) {
            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return new wn0(blt.f6812a, Float.valueOf(f), new zn0(f2), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: b */
    public static wn0 m39052b(wn0 wn0Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ((Number) wn0Var.f95169d.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f2 = ((zn0) wn0Var.f95170e).f121505a;
        }
        return new wn0(wn0Var.f95168c, Float.valueOf(f), new zn0(f2), wn0Var.f95171f, wn0Var.f95172g, wn0Var.f95173h);
    }

    /* JADX INFO: renamed from: c */
    public static wn0 m39053c(wn0 wn0Var, Object obj, int i) {
        if ((i & 1) != 0) {
            obj = wn0Var.f95169d.getValue();
        }
        return new wn0(wn0Var.f95168c, obj, eo0.m19590a(wn0Var.f95170e), wn0Var.f95171f, (i & 8) != 0 ? wn0Var.f95172g : Long.MIN_VALUE, wn0Var.f95173h);
    }
}
