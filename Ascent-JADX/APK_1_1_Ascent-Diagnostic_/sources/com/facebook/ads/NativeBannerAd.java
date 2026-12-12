package com.facebook.ads;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.NativeBannerAdApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.common.Preconditions;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeBannerAd extends NativeAdBase {

    /* JADX INFO: renamed from: d */
    public final NativeBannerAdApi f13373d;

    public NativeBannerAd(Context context, NativeAdBaseApi nativeAdBaseApi) {
        super(nativeAdBaseApi);
        this.f13373d = DynamicLoaderFactory.makeLoader(context).createNativeBannerAdApi(this, nativeAdBaseApi);
    }

    public NativeBannerAd(Context context, String str) {
        super(context, str);
        this.f13373d = DynamicLoaderFactory.makeLoader(context).createNativeBannerAdApi(this, this.f13360c);
    }

    public NativeAdOptionsViewPosition getPreferredAdOptionsViewPosition() {
        return this.f13373d.getPreferredAdOptionsViewPosition();
    }

    public void registerViewForInteraction(View view, ImageView imageView) {
        Preconditions.checkIsOnMainThread();
        this.f13373d.registerViewForInteraction(view, imageView);
    }

    public void registerViewForInteraction(View view, ImageView imageView, List<View> list) {
        Preconditions.checkIsOnMainThread();
        this.f13373d.registerViewForInteraction(view, imageView, list);
    }

    public void registerViewForInteraction(View view, MediaView mediaView) {
        Preconditions.checkIsOnMainThread();
        this.f13373d.registerViewForInteraction(view, mediaView);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, List<View> list) {
        Preconditions.checkIsOnMainThread();
        this.f13373d.registerViewForInteraction(view, mediaView, list);
    }

    public void setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        this.f13373d.setPreferredAdOptionsViewPosition(nativeAdOptionsViewPosition);
    }
}
