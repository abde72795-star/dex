package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rq6 {
    /* JADX INFO: renamed from: a */
    public static final float m34689a(qq6 qq6Var, float f, float f2) {
        i1t i1tVar = blt.f6812a;
        ms9 ms9Var = qq6Var.f75747a;
        zn0 zn0Var = new zn0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i = 0;
        while (i < 1) {
            zn0Var.mo1934e(ms9Var.mo29376c(i == 0 ? f : 0.0f, i == 0 ? f2 : 0.0f), i);
            i++;
        }
        return zn0Var.f121505a;
    }

    /* JADX INFO: renamed from: b */
    public static qq6 m34690b() {
        os9 os9Var = new os9();
        os9Var.f69695a = Math.max(1.0E-7f, Math.abs(0.1f));
        os9Var.f69696b = Math.max(1.0E-4f, 1.0f) * (-4.2f);
        qq6 qq6Var = new qq6();
        qq6Var.f75747a = os9Var;
        return qq6Var;
    }
}
