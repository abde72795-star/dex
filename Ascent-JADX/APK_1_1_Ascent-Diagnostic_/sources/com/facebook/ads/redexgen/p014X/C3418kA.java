package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAdOptionsViewPosition;
import com.facebook.ads.NativeBannerAd;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.NativeBannerAdApi;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kA */
/* JADX INFO: loaded from: assets.dex */
public final class C3418kA implements NativeBannerAdApi {
    public static byte[] A03;
    public static String[] A04 = {"GHtEJsCBxF6ZG8G1CCL5RBmKmDCxDlHG", "8TFtHG5", "ovYsObbmHQ4MgJZYSDt7UbSE4I8Jd3xL", "OStrwIklzSQSoVp6y3SnTe0L", "CizBuXx6tKQSK5P8xVf5ORSYZ1", "CxGaKpsxgS6bhWDX5B71lG4aeRzyf4w9", "ZUquOnXGk9BCY4cqa0yz5KxW6oH5Pvvn", "wvrH4lpYI8UyLhNBrrW8XGK9bs66R2Pk"};
    public NativeAdOptionsViewPosition A00 = NativeAdOptionsViewPosition.TOP_RIGHT;
    public final NativeBannerAd A01;
    public final C1617GT A02;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 40);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{43, 47, 44, 24, 9, 4, 8, 3, 14, 8, 35, 8, 25, 26, 2, 31, 6};
        String[] strArr = A04;
        if (strArr[3].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A04[1] = "g9VMJ7KVDiHxjzY4mov6XPU8OVFxG";
    }

    static {
        A01();
    }

    public C3418kA(NativeBannerAd nativeBannerAd, NativeAdBaseApi nativeAdBaseApi) {
        this.A01 = nativeBannerAd;
        this.A02 = C1617GT.A0L(nativeAdBaseApi);
        this.A02.A1i(EnumC3649nx.A04);
    }

    private void A02(View view) {
        if (this.A01 == null) {
            return;
        }
        AbstractC3422kE.A03(view, this.A01, this.A02, this.A00);
    }

    private void A03(ImageView imageView, NativeAdBaseApi nativeAdBaseApi) {
        C1617GT c1617gtA0L = C1617GT.A0L(nativeAdBaseApi);
        C1716I4 c1716i4 = new C1716I4(this, imageView, c1617gtA0L);
        C3636ni adIcon = c1617gtA0L.getAdIcon();
        if (adIcon != null) {
            Bitmap preloadedBitmap = c1617gtA0L.A14().A0N(adIcon.getUrl());
            C1694Hi c1694HiA03 = C3395jn.A03(imageView.getContext());
            if (preloadedBitmap != null) {
                Drawable drawableA05 = C1617GT.A05(c1694HiA03, preloadedBitmap, c1617gtA0L.A1u(), c1617gtA0L.A1I());
                C1617GT.A0f(drawableA05, imageView);
                imageView.post(new C1715I3(this, c1617gtA0L, drawableA05));
                return;
            } else {
                C1716I4 c1716i5 = null;
                new C3415k7(c1694HiA03, c1716i4, c1617gtA0L.A1u(), c1716i5).A05(new C3417k9(adIcon.getUrl(), c1617gtA0L.A1I(), c1716i5));
                return;
            }
        }
        InterfaceC1616GS interfaceC1616GSA1A = c1617gtA0L.A1A();
        AdErrorType adErrorType = AdErrorType.NATIVE_AD_IS_NOT_LOADED;
        c1617gtA0L.A16().A0F().A3j(-1L, adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
        if (interfaceC1616GSA1A != null) {
            interfaceC1616GSA1A.AEr(C3646nt.A00(adErrorType));
        }
        Log.e(A00(0, 17, 69), adErrorType.getDefaultErrorMessage());
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final NativeAdOptionsViewPosition getPreferredAdOptionsViewPosition() {
        return this.A00;
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final void registerViewForInteraction(View view, ImageView imageView) {
        registerViewForInteraction(view, imageView, (List<View>) null);
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final void registerViewForInteraction(View view, ImageView imageView, List<View> list) {
        if (imageView != null) {
            A03(imageView, this.A02);
        }
        if (list != null) {
            this.A02.A1T(view, imageView, list);
        } else {
            this.A02.A1S(view, imageView);
        }
        A02(view);
        String[] strArr = A04;
        if (strArr[2].charAt(7) == strArr[0].charAt(7)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[3] = "aqqJFC2MZ8JcwAaQxvIwSb4p";
        strArr2[4] = "3bsn9ejtbXpCBWXTDKLVYEUuq7";
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView) {
        registerViewForInteraction(view, mediaView, (List<View>) null);
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, List<View> list) {
        if (mediaView != null) {
            C1724IC c1724ic = (C1724IC) mediaView.getMediaViewApi();
            C1617GT c1617gt = this.A02;
            String[] strArr = A04;
            if (strArr[3].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[2] = "js1TYeoyNOBe6miaJaLofzAsC6CsUfwk";
            strArr2[0] = "W1hafLFlhK2580scubVHArACmFSZlS1F";
            c1724ic.A0X(c1617gt, true);
        }
        if (list != null) {
            this.A02.A1W(view, mediaView, list, true);
        } else {
            this.A02.A1X(view, mediaView, true);
        }
        A02(view);
    }

    @Override // com.facebook.ads.internal.api.NativeBannerAdApi
    public final void setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        this.A00 = nativeAdOptionsViewPosition;
    }
}
