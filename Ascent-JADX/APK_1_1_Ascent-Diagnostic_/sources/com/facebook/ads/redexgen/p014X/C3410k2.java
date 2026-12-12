package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.NativeAdView;
import com.facebook.ads.NativeAdViewAttributes;
import com.facebook.ads.internal.api.NativeAdViewApi;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.k2 */
/* JADX INFO: loaded from: assets.dex */
public final class C3410k2 implements NativeAdViewApi {
    public static String[] A00 = {"4lhDSJeQx8ImoxNIMYyIsOpW4XJuQDgf", "lqCKp7vrLkXGNxXrvc6I3m7c", "zCZ5ygsfQGVhB3Y237HbJ1q9o76yX", "bq9vw23WcXUY1kk1BWsR1Wz1yPOY5uBm", "", "Hv6Nwq3QZSzEF0Nb8JqXMZqCHWYzLqUn", "tYYpfGiIizklMQ8", "46C5bVFnHWUcfGRcMiONp8ja9wt0MV54"};

    public static View A00(C1694Hi c1694Hi, NativeAd nativeAd, NativeAdView.Type type, NativeAdViewAttributes nativeAdViewAttributes) {
        if (nativeAdViewAttributes == null) {
            nativeAdViewAttributes = new NativeAdViewAttributes();
        }
        C3638nk c3638nk = (C3638nk) nativeAdViewAttributes.getInternalAttributes();
        C1617GT internalNativeAd = C1617GT.A0L(nativeAd.getInternalNativeAd());
        internalNativeAd.A1h(EnumC3639nl.A00(type.getEnumCode()));
        internalNativeAd.A1g(c3638nk);
        C10637F c10637f = new C10637F();
        NativeAdLayout mediumRectTemplateLayout = new NativeAdLayout(c1694Hi, c10637f);
        c10637f.A08(mediumRectTemplateLayout, c1694Hi, nativeAd, c3638nk);
        mediumRectTemplateLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, (int) (AbstractC3770px.A02 * type.getHeight())));
        return mediumRectTemplateLayout;
    }

    public static View A01(C1694Hi c1694Hi, NativeAd nativeAd, NativeAdViewAttributes nativeAdViewAttributes) {
        if (nativeAdViewAttributes == null) {
            nativeAdViewAttributes = new NativeAdViewAttributes();
        }
        C1617GT c1617gtA0L = C1617GT.A0L(nativeAd.getInternalNativeAd());
        C3638nk c3638nk = (C3638nk) nativeAdViewAttributes.getInternalAttributes();
        c1617gtA0L.A1h(EnumC3639nl.A0B);
        c1617gtA0L.A1g(c3638nk);
        C10637F c10637f = new C10637F();
        NativeAdLayout nativeAdLayout = new NativeAdLayout(c1694Hi, c10637f);
        c10637f.A08(nativeAdLayout, c1694Hi, nativeAd, c3638nk);
        return nativeAdLayout;
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewApi
    public final View render(Context context, NativeAd nativeAd) {
        return render(context, nativeAd, (NativeAdViewAttributes) null);
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewApi
    public final View render(Context context, NativeAd nativeAd, NativeAdView.Type type) {
        return render(context, nativeAd, type, null);
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewApi
    public final View render(Context context, NativeAd nativeAd, NativeAdView.Type type, NativeAdViewAttributes nativeAdViewAttributes) throws Throwable {
        try {
            return A00(C3395jn.A03(context), nativeAd, type, nativeAdViewAttributes);
        } catch (Throwable th) {
            C1694Hi c1694HiA03 = C3395jn.A03(context);
            if (A00[1].length() == 17) {
                Throwable t = new RuntimeException();
                throw t;
            }
            String[] strArr = A00;
            strArr[0] = "2CJ6YuIajjVObDWBrmgwGQhi0qiA6kO3";
            strArr[3] = "BzZMljeHsN6l5z4UR6G3olqVRWzg5ScF";
            return AbstractC3868rX.A00(c1694HiA03, th);
        }
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewApi
    public final View render(Context context, NativeAd nativeAd, NativeAdViewAttributes nativeAdViewAttributes) {
        C1694Hi contextWrapper;
        try {
            if (context instanceof C1694Hi) {
                contextWrapper = (C1694Hi) context;
            } else {
                contextWrapper = C3395jn.A03(context);
            }
            return A01(contextWrapper, nativeAd, nativeAdViewAttributes);
        } catch (Throwable th) {
            return AbstractC3868rX.A00(C3395jn.A03(context), th);
        }
    }
}
