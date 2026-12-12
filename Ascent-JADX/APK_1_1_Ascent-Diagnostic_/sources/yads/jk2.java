package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jk2 {

    /* JADX INFO: renamed from: a */
    public int f106664a;

    /* JADX INFO: renamed from: b */
    public int f106665b;

    /* JADX INFO: renamed from: c */
    public int f106666c;

    /* JADX INFO: renamed from: d */
    public float f106667d;

    /* JADX INFO: renamed from: a */
    public static void m41826a(jk2 jk2Var, int i, int i2, float f, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        jk2Var.f106665b = Math.max(jk2Var.f106665b, i);
        jk2Var.f106666c = Math.max(jk2Var.f106666c, i2);
        jk2Var.f106667d = Math.max(jk2Var.f106667d, f);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41827a() {
        return this.f106667d > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
