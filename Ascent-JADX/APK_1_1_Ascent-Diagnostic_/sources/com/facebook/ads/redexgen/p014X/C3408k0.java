package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdOptionsViewPosition;
import com.facebook.ads.VideoAutoplayBehavior;
import com.facebook.ads.internal.api.NativeAdApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.k0 */
/* JADX INFO: loaded from: assets.dex */
public final class C3408k0 implements NativeAdApi {
    public static String[] A03 = {"mRGpAzErj1xKeHc9WkF3Ujy7h38joZC8", "9wVKpObP8FA1o7oyYWhkpjh48o8VAcWp", "pz3BbJjT9xlHe4B2EghGg76rolJKqfV", "txN8wQ5fkL3IFh565s3Q1NMKA4RH7CNr", "KrzK51p50C2Qp4g1XOaXdDfTUeF", "0wnkiGzVks6qBKMatIgqU8hY2PaKlPy", "GWxCKnjCJrIvVlnjjEtvZJVKWYpK", "UfKYcBFUD7Ap"};
    public NativeAdOptionsViewPosition A00 = NativeAdOptionsViewPosition.TOP_RIGHT;
    public final NativeAd A01;
    public final NativeAdBaseApi A02;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, List<View> list) {
        registerViewForInteraction(view, mediaView, (MediaView) null, list);
    }

    public C3408k0(NativeAd nativeAd, NativeAdBaseApi nativeAdBaseApi) {
        this.A01 = nativeAd;
        this.A02 = nativeAdBaseApi;
        C1617GT.A0L(nativeAdBaseApi).A1i(EnumC3649nx.A05);
    }

    public C3408k0(NativeAdBase nativeAdBase, NativeAd nativeAd, NativeAdBaseApi nativeAdBaseApi) {
        this.A01 = nativeAd;
        this.A02 = nativeAdBaseApi;
    }

    private C1617GT A00() {
        return C1617GT.A0L(this.A02);
    }

    public final int A01() {
        return A00().A10();
    }

    public final String A02() {
        return A00().A1L();
    }

    public final String A03() {
        return A00().A1M();
    }

    public final List<NativeAd> A04() {
        if (A00().A1N() == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C1617GT internalNativeAd : A00().A1N()) {
            arrayList.add(new NativeAd(internalNativeAd.A16(), internalNativeAd));
        }
        return arrayList;
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final NativeAd.AdCreativeType getAdCreativeType() {
        if (!TextUtils.isEmpty(A00().A1M())) {
            return NativeAd.AdCreativeType.VIDEO;
        }
        if (A00().A1N() != null && !A00().A1N().isEmpty()) {
            return NativeAd.AdCreativeType.CAROUSEL;
        }
        if (A00().getAdCoverImage() != null && !TextUtils.isEmpty(A00().getAdCoverImage().getUrl())) {
            NativeAd.AdCreativeType adCreativeType = NativeAd.AdCreativeType.IMAGE;
            String[] strArr = A03;
            if (strArr[7].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[7] = "AqlRmswAejgv";
            strArr2[6] = "RNgsy314kOszGsZ2llWC7eCbS6WS";
            return adCreativeType;
        }
        return NativeAd.AdCreativeType.UNKNOWN;
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final NativeAdOptionsViewPosition getPreferredAdOptionsViewPosition() {
        return this.A00;
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final VideoAutoplayBehavior getVideoAutoplayBehavior() {
        return EnumC3640nm.A00(A00().A1D());
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView) {
        registerViewForInteraction(view, mediaView, (MediaView) null);
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, ImageView imageView) {
        registerViewForInteraction(view, mediaView, imageView, (List<View>) null);
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, ImageView imageView, List<View> clickableViews) {
        if (imageView != null) {
            C1694Hi c1694HiA16 = A00().A16();
            C1694Hi downloadContext = C3395jn.A03(imageView.getContext());
            downloadContext.A0L(c1694HiA16);
            C1617GT.A0k(A00().getAdIcon(), imageView, downloadContext);
        }
        registerViewForInteraction(view, mediaView, (MediaView) null, clickableViews);
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, MediaView mediaView2) {
        registerViewForInteraction(view, mediaView, mediaView2, (List<View>) null);
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void registerViewForInteraction(View view, MediaView mediaView, MediaView mediaView2, List<View> list) {
        if (mediaView != null) {
            ((C1724IC) mediaView.getMediaViewApi()).A0W(this.A01);
        }
        if (mediaView2 != null) {
            ((C1724IC) mediaView2.getMediaViewApi()).A0X(this.A02, false);
        }
        if (list != null) {
            A00().A1V(view, mediaView, list);
        } else {
            A00().A1U(view, mediaView);
        }
        NativeAd nativeAd = this.A01;
        String[] strArr = A03;
        if (strArr[3].charAt(5) == strArr[0].charAt(5)) {
            throw new RuntimeException();
        }
        A03[4] = "MBr";
        AbstractC3422kE.A03(view, nativeAd, A00(), this.A00);
    }

    @Override // com.facebook.ads.internal.api.NativeAdApi
    public final void setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        this.A00 = nativeAdOptionsViewPosition;
    }
}
