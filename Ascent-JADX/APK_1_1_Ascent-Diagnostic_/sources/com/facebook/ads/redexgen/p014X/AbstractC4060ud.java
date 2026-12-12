package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ud */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4060ud {
    public static float A00(C3116fE c3116fE) {
        int height = c3116fE.A0I().A01();
        int width = c3116fE.A0I().A00();
        if (width > 0) {
            return height / width;
        }
        return -1.0f;
    }

    public static int A01(double d) {
        int availableWidth = (int) (((double) (AbstractC3769pw.A00().widthPixels - (AbstractC4070un.A09 * 2))) / d);
        return availableWidth;
    }

    public static int A02(int bottomMargin) {
        int ctaMargin = AbstractC3811qc.A01(16);
        int ctaTextHeight = AbstractC4037uG.A0B;
        int ctaSpacing = ctaTextHeight * 2;
        int ctaTextHeight2 = AbstractC4070un.A09;
        int ctaMargin2 = ctaMargin + ctaSpacing + (ctaTextHeight2 * 2);
        int ctaTextHeight3 = AbstractC3769pw.A00().heightPixels;
        return (ctaTextHeight3 - bottomMargin) - ctaMargin2;
    }

    public static ViewOnClickListenerC4059uc A03(ViewOnClickListenerC1512El viewOnClickListenerC1512El, String str) {
        return new ViewOnClickListenerC4059uc(viewOnClickListenerC1512El, str);
    }

    public static boolean A04(double d) {
        return d < 0.9d;
    }

    public static boolean A05(double d, int i) {
        return A02(i) < A01(d);
    }

    public static boolean A06(int i, int i2, double d) {
        return i == 2 || A05(d, i2);
    }
}
