package yads;

import android.graphics.Rect;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.Objects;
import p000.khv;
import p000.kxv;
import p000.m1u;

/* JADX INFO: renamed from: yads.ks */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11328ks implements m1u {

    /* JADX INFO: renamed from: a */
    public int f107749a = 0;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ oq1 f107750b;

    public C11328ks(oq1 oq1Var) {
        this.f107750b = oq1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42277a(int i, float f) {
        g26 g26Var;
        g26 g26Var2;
        oq1 oq1Var = this.f107750b;
        h26 h26Var = oq1Var.f109243f;
        if (h26Var == null || (g26Var = oq1Var.f109244g) == null) {
            return;
        }
        AbstractC11018as abstractC11018as = (AbstractC11018as) g26Var;
        int i2 = jd3.f106551a;
        abstractC11018as.f100788e = i;
        abstractC11018as.f100789f = f;
        if (h26Var.f104961d && (g26Var2 = h26Var.f104958a) != null && g26Var2.mo41066a(i, f)) {
            Rect rect = h26Var.f104960c;
            if (rect == null) {
                rect = new Rect();
                h26Var.f104960c = rect;
            }
            h26Var.getLocalVisibleRect(rect);
            if (rect.height() != h26Var.getHeight()) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(h26Var.getWidth(), 1073741824);
                Integer num = h26Var.f104962e;
                int iMo39768a = g26Var2.mo39768a(iMakeMeasureSpec, num != null ? num.intValue() : 0);
                if (iMo39768a == h26Var.getHeight()) {
                    return;
                }
                int i3 = rect.top;
                if (iMo39768a > rect.bottom || i3 > iMo39768a) {
                    return;
                }
            }
            boolean zIsInLayout = this.f107750b.f109243f.isInLayout();
            h26 h26Var2 = this.f107750b.f109243f;
            if (!zIsInLayout) {
                h26Var2.requestLayout();
                return;
            }
            Objects.requireNonNull(h26Var2);
            kxv kxvVar = new kxv();
            kxvVar.f56043c = h26Var2;
            h26Var2.post(kxvVar);
        }
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
        C11236ht c11236ht;
        h26 h26Var;
        this.f107749a = i;
        if (i == 0) {
            int currentItem = this.f107750b.f109241d.getCurrentItem();
            oq1 oq1Var = this.f107750b;
            g26 g26Var = oq1Var.f109244g;
            if (g26Var != null && (h26Var = oq1Var.f109243f) != null) {
                AbstractC11018as abstractC11018as = (AbstractC11018as) g26Var;
                int i2 = jd3.f106551a;
                abstractC11018as.f100788e = currentItem;
                abstractC11018as.f100789f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                h26Var.requestLayout();
            }
            oq1 oq1Var2 = this.f107750b;
            if (!oq1Var2.f109250m) {
                re5 re5Var = (re5) oq1Var2.f109240c;
                C11236ht c11236ht2 = re5Var.f108449b;
                if ((c11236ht2 != null ? c11236ht2.f105555b : -1) != currentItem && (c11236ht = (C11236ht) re5Var.f108448a.get(currentItem)) != null) {
                    AbstractC11357lt abstractC11357lt = c11236ht.f105556c;
                    if (abstractC11357lt == null) {
                        khv.m27192x("Tab not attached to a TabLayout");
                        return;
                    }
                    abstractC11357lt.m42518b(c11236ht, true);
                }
            }
            this.f107750b.f109250m = false;
        }
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
        if (this.f107749a != 0) {
            m42277a(i, f);
        }
        oq1 oq1Var = this.f107750b;
        if (oq1Var.f109250m) {
            return;
        }
        oq1Var.f109240c.getClass();
    }

    @Override // p000.m1u
    public final void onPageSelected(int i) {
        h26 h26Var;
        oq1 oq1Var = this.f107750b;
        g26 g26Var = oq1Var.f109244g;
        if (g26Var == null) {
            oq1Var.f109241d.requestLayout();
            return;
        }
        if (this.f107749a != 0 || (h26Var = oq1Var.f109243f) == null) {
            return;
        }
        AbstractC11018as abstractC11018as = (AbstractC11018as) g26Var;
        int i2 = jd3.f106551a;
        abstractC11018as.f100788e = i;
        abstractC11018as.f100789f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        h26Var.requestLayout();
    }
}
