package yads;

import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class va4 extends v1u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ wa4 f114412a;

    public va4(wa4 wa4Var) {
        this.f114412a = wa4Var;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000b A[PHI: r0
      0x000b: PHI (r0v10 float) = (r0v0 float), (r0v1 float) binds: [B:5:0x0009, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.v1u
    public final void onPageScrolled(int i, float f, int i2) {
        ViewPager2 viewPager2;
        wa4 wa4Var = this.f114412a;
        cw2 cw2Var = wa4Var.f115087a;
        if (cw2Var != null) {
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = f2;
            } else {
                f2 = 1.0f;
                if (f > 1.0f) {
                    f = f2;
                }
            }
            int i3 = wa4.f115086e;
            jj1 jj1Var = wa4Var.f115088b;
            AbstractC0141h adapter = (jj1Var == null || (viewPager2 = jj1Var.f103694a) == null) ? null : viewPager2.f4281l.getAdapter();
            ki1 ki1Var = adapter instanceof ki1 ? (ki1) adapter : null;
            if (ki1Var != null) {
                i = ki1Var.m42228e(i);
            }
            cw2Var.f102287m = i;
            cw2Var.f102288n = f;
            cw2Var.f102277c.mo42296a(i, f);
            cw2Var.m40399a(i, f);
            wa4Var.invalidate();
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        ViewPager2 viewPager2;
        wa4 wa4Var = this.f114412a;
        cw2 cw2Var = wa4Var.f115087a;
        if (cw2Var != null) {
            int i2 = wa4.f115086e;
            jj1 jj1Var = wa4Var.f115088b;
            AbstractC0141h adapter = (jj1Var == null || (viewPager2 = jj1Var.f103694a) == null) ? null : viewPager2.f4281l.getAdapter();
            ki1 ki1Var = adapter instanceof ki1 ? (ki1) adapter : null;
            if (ki1Var != null) {
                i = ki1Var.m42228e(i);
            }
            cw2Var.f102287m = i;
            cw2Var.f102288n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            cw2Var.f102277c.onPageSelected(i);
            cw2Var.m40399a(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            wa4Var.invalidate();
        }
    }
}
