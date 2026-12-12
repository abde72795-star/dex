package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: sy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10898sy implements eqo {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C10547qz f84513a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function1 f84514b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10878ry f84515c;

    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    @Override // p000.eqo
    /* JADX INFO: renamed from: a */
    public final float mo19651a(float f) {
        Object objM34136b;
        C10547qz c10547qz = this.f84513a;
        float fM34247f = c10547qz.m34247f();
        mx7 mx7VarM34245d = c10547qz.m34245d();
        Function1 function1 = this.f84514b;
        C10878ry c10878ry = this.f84515c;
        if (Float.isNaN(fM34247f)) {
            khv.m27192x("The offset provided to computeTarget must not be NaN.");
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        boolean z = Math.abs(f) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = z && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!z) {
            objM34136b = ((qu6) mx7VarM34245d).m34135a(fM34247f);
        } else if (Math.abs(f) >= Math.abs(((Number) c10878ry.invoke()).floatValue())) {
            objM34136b = ((qu6) mx7VarM34245d).m34136b(fM34247f, z2);
        } else {
            qu6 qu6Var = (qu6) mx7VarM34245d;
            objM34136b = qu6Var.m34136b(fM34247f, false);
            float fM34140f = qu6Var.m34140f(objM34136b);
            Object objM34136b2 = qu6Var.m34136b(fM34247f, true);
            float fM34140f2 = qu6Var.m34140f(objM34136b2);
            float fAbs = Math.abs(((Number) function1.invoke(Float.valueOf(Math.abs(fM34140f - fM34140f2)))).floatValue());
            if (!z2) {
                fM34140f = fM34140f2;
            }
            boolean z3 = Math.abs(fM34140f - fM34247f) >= fAbs;
            if (z3) {
                if (z2) {
                    objM34136b = objM34136b2;
                }
            } else {
                if (z3) {
                    khv.m27169a();
                    return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                if (!z2) {
                    objM34136b = objM34136b2;
                }
            }
        }
        if (!((Boolean) c10547qz.f76589a.invoke(objM34136b)).booleanValue()) {
            objM34136b = c10547qz.f76592d.getValue();
        }
        return ((qu6) c10547qz.m34245d()).m34140f(objM34136b) - fM34247f;
    }

    @Override // p000.eqo
    /* JADX INFO: renamed from: b */
    public final float mo19652b(float f, float f2) {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
