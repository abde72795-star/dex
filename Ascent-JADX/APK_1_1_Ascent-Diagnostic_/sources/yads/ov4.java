package yads;

import com.unity3d.services.UnityAdsConstants;
import p000.m1u;
import p000.zii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ov4 implements m1u {

    /* JADX INFO: renamed from: a */
    public final m1u f110552a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pv4 f110553b;

    public ov4(pv4 pv4Var, m1u m1uVar) {
        this.f110553b = pv4Var;
        this.f110552a = m1uVar;
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
        this.f110552a.onPageScrollStateChanged(i);
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
        zii adapter = super/*androidx.viewpager.widget.ViewPager*/.getAdapter();
        if (h36.m41276b(this.f110553b) && adapter != null) {
            int count = adapter.getCount();
            int width = ((int) (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * this.f110553b.getWidth())) + i2;
            while (i < count && width > 0) {
                i++;
                width -= (int) (1.0f * this.f110553b.getWidth());
            }
            i = (count - i) - 1;
            int i3 = -width;
            i2 = i3;
            f = i3 / (1.0f * this.f110553b.getWidth());
        }
        this.f110552a.onPageScrolled(i, f, i2);
    }

    @Override // p000.m1u
    public final void onPageSelected(int i) {
        zii adapter = super/*androidx.viewpager.widget.ViewPager*/.getAdapter();
        if (h36.m41276b(this.f110553b) && adapter != null) {
            i = (adapter.getCount() - i) - 1;
        }
        this.f110552a.onPageSelected(i);
    }
}
