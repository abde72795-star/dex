package yads;

import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y44 extends ej1 implements eb2 {

    /* JADX INFO: renamed from: d */
    public final float f116278d;

    /* JADX INFO: renamed from: e */
    public final float f116279e;

    /* JADX INFO: renamed from: f */
    public final boolean f116280f;

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    public y44(jh1 jh1Var, w52 w52Var, DisplayMetrics displayMetrics, int i, float f, zi1 zi1Var, fi1 fi1Var) {
        float f2;
        float f3;
        float f4;
        super(i, zi1Var, fi1Var);
        float fM43164a = AbstractC11417ns.m43164a(jh1Var.f106614a, displayMetrics, w52Var);
        float f5 = f + fM43164a;
        this.f116278d = f5;
        int iOrdinal = fi1Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f4 = i;
                f5 *= 2.0f;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    throw null;
                }
                f2 = i;
                f3 = zi1Var.f117292f;
            }
            this.f116279e = f4 - f5;
            this.f116280f = fM43164a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        f2 = i;
        f3 = zi1Var.f117291e;
        f4 = f2 - f3;
        this.f116279e = f4 - f5;
        this.f116280f = fM43164a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // yads.ej1
    /* JADX INFO: renamed from: a */
    public final Float mo40715a(int i) {
        return Float.valueOf(this.f116279e);
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: a */
    public final boolean mo40735a() {
        return this.f116280f;
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: b */
    public final float mo40736b() {
        return this.f116278d;
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: c */
    public final float mo40737c() {
        return this.f116279e;
    }
}
