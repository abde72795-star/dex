package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nu5 {
    /* JADX INFO: renamed from: a */
    public static final rej m30983a(int i) {
        float f = i;
        rej rejVar = new rej();
        rejVar.f77780a = f;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= 100.0f) {
            return rejVar;
        }
        oac.m31307a("The percent should be in the range of [0, 100]");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final fu7 m30984b(float f) {
        fu7 fu7Var = new fu7();
        fu7Var.f30643a = f;
        return fu7Var;
    }
}
