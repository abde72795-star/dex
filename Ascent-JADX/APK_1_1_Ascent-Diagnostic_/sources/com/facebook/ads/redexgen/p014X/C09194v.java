package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.animation.AlphaAnimation;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.settings.AdInternalSettings;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4v */
/* JADX INFO: loaded from: assets.dex */
public final class C09194v extends AbstractC1590G2<C2919c2> implements InterfaceC3475l6 {
    public static String[] A02 = {"iVby5wy6H7l4dzY0Hld0xs9tuHtnGk", "Nr0U5YnFPaRVMsCPPiWFbDdqiRS3TX59", "NmHEOi9mcJk9OQjZmIqLk3AYwOx5ICK3", "j6OxXppfxNxejmkkIb10P2S2ED13bfax", "YxA", "okdCTGqDBxOQkU", "XAA3rxsPdfTGxXL8JCFSxOB2RupP9g", "Mu"};
    public C1694Hi A00;
    public boolean A01;

    public C09194v(C2919c2 c2919c2, C1694Hi c1694Hi) {
        super(c2919c2);
        this.A00 = c1694Hi;
        this.A01 = false;
    }

    private void A00(int i) {
        if (!this.A01) {
            this.A00.A0F().A4L(i);
        }
        String[] strArr = A02;
        if (strArr[0].length() != strArr[6].length()) {
            throw new RuntimeException();
        }
        A02[1] = "k6Oe58jhR2JQ133LIP7LsY5lW6eco9l5";
        this.A01 = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        C2919c2 c2919c2A08 = A08();
        int iIntValue = 0;
        if (c2919c2A08 == null) {
            A00(0);
            return;
        }
        View view = c2919c2A08.A0C;
        AbstractC2920c3 abstractC2920c3 = (AbstractC2920c3) c2919c2A08.A0E.get();
        int i = 1;
        boolean z = view == null;
        if (!z && abstractC2920c3 != null) {
            C2917c0 c2917c0A0E = C2919c2.A0E(view, c2919c2A08.A0A, this.A00);
            if (c2917c0A0E.A04()) {
                C2919c2.A05(c2919c2A08);
            } else {
                c2919c2A08.A00 = 0;
            }
            boolean z2 = c2919c2A08.A00 > c2919c2A08.A09;
            boolean wasViewable = c2919c2A08.A05 != null && c2919c2A08.A05.A04();
            if (z2 || !c2917c0A0E.A04()) {
                c2919c2A08.A05 = c2917c0A0E;
            }
            String strValueOf = String.valueOf(c2917c0A0E.A01());
            synchronized (c2919c2A08) {
                if (c2919c2A08.A06.containsKey(strValueOf)) {
                    iIntValue = ((Integer) c2919c2A08.A06.get(strValueOf)).intValue();
                }
                c2919c2A08.A06.put(strValueOf, Integer.valueOf(iIntValue + 1));
            }
            if (z2 && !wasViewable) {
                this.A01 = true;
                c2919c2A08.A03 = System.currentTimeMillis();
                if (c2919c2A08.A07) {
                    this.A00.A0F().A4M();
                }
                abstractC2920c3.A03();
                if (BuildConfigApi.isDebug() && AdInternalSettings.isVisibleAnimation()) {
                    AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    alphaAnimation.setDuration(500L);
                    view.startAnimation(alphaAnimation);
                }
                if (!c2919c2A08.A0F) {
                    return;
                }
            } else if (!z2 && wasViewable) {
                this.A01 = true;
                if (c2919c2A08.A07) {
                    this.A00.A0F().A3o(c2917c0A0E.A02());
                }
                abstractC2920c3.A00();
            } else {
                abstractC2920c3.A02();
                if (!this.A01 && c2919c2A08.A07) {
                    this.A00.A0F().A4K(c2917c0A0E.A02());
                }
                this.A01 = true;
            }
            if (!c2919c2A08.A08 && c2919c2A08.A04 != null) {
                c2919c2A08.A0B.postDelayed(c2919c2A08.A04, c2919c2A08.A02);
                return;
            }
            return;
        }
        if (c2919c2A08.A07) {
            if (!z) {
                i = 2;
            }
            A00(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3475l6
    public final C1694Hi A7M() {
        return this.A00;
    }
}
