package com.facebook.ads;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.internal.api.NativeAdApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.common.Preconditions;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeAd extends NativeAdBase {

    /* JADX INFO: renamed from: d */
    public final NativeAdApi f13354d;

    /* JADX INFO: renamed from: e */
    public final NativeOptions f13355e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AdCreativeType {
        public static final AdCreativeType CAROUSEL;
        public static final AdCreativeType IMAGE;
        public static final AdCreativeType UNKNOWN;
        public static final AdCreativeType VIDEO;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ AdCreativeType[] f13356c;

        static {
            AdCreativeType adCreativeType = new AdCreativeType("IMAGE", 0);
            IMAGE = adCreativeType;
            AdCreativeType adCreativeType2 = new AdCreativeType("VIDEO", 1);
            VIDEO = adCreativeType2;
            AdCreativeType adCreativeType3 = new AdCreativeType("CAROUSEL", 2);
            CAROUSEL = adCreativeType3;
            AdCreativeType adCreativeType4 = new AdCreativeType("UNKNOWN", 3);
            UNKNOWN = adCreativeType4;
            f13356c = new AdCreativeType[]{adCreativeType, adCreativeType2, adCreativeType3, adCreativeType4};
        }

        public static AdCreativeType valueOf(String str) {
            return (AdCreativeType) Enum.valueOf(AdCreativeType.class, str);
        }

        public static AdCreativeType[] values() {
            return (AdCreativeType[]) f13356c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class NativeOptions {

        /* JADX INFO: renamed from: a */
        public Boolean f13357a = null;

        /* JADX INFO: renamed from: b */
        public Boolean f13358b = null;

        /* JADX INFO: renamed from: c */
        public Boolean f13359c = null;

        public Boolean getDisableFullScreen() {
            return this.f13357a;
        }

        public Boolean getHideMediaControls() {
            return this.f13358b;
        }

        public Boolean getUnMuteVolume() {
            return this.f13359c;
        }

        public NativeOptions setDisableFullScreen(Boolean bool) {
            this.f13357a = bool;
            return this;
        }

        public NativeOptions setHideMediaControls(Boolean bool) {
            this.f13358b = bool;
            return this;
        }

        public NativeOptions setUnMuteVolume(Boolean bool) {
            this.f13359c = bool;
            return this;
        }
    }

    public NativeAd(Context context, NativeAdBase nativeAdBase) {
        super(context, nativeAdBase);
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(nativeAdBase, this, this.f13360c);
    }

    public NativeAd(Context context, NativeAdBase nativeAdBase, NativeOptions nativeOptions) {
        super(context, nativeAdBase);
        this.f13355e = nativeOptions;
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(nativeAdBase, this, this.f13360c);
    }

    public NativeAd(Context context, NativeAdBaseApi nativeAdBaseApi) {
        super(nativeAdBaseApi);
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(this, nativeAdBaseApi);
    }

    public NativeAd(Context context, NativeAdBaseApi nativeAdBaseApi, NativeOptions nativeOptions) {
        super(nativeAdBaseApi);
        this.f13355e = nativeOptions;
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(this, nativeAdBaseApi);
    }

    public NativeAd(Context context, String str) {
        super(context, str);
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(this, this.f13360c);
    }

    public NativeAd(Context context, String str, NativeOptions nativeOptions) {
        super(context, str);
        this.f13355e = nativeOptions;
        this.f13354d = DynamicLoaderFactory.makeLoader(context).createNativeAdApi(this, this.f13360c);
    }

    public AdCreativeType getAdCreativeType() {
        return this.f13354d.getAdCreativeType();
    }

    public NativeAdApi getNativeAdApi() {
        return this.f13354d;
    }

    public NativeOptions getNativeOptions() {
        return this.f13355e;
    }

    public NativeAdOptionsViewPosition getPreferredAdOptionsViewPosition() {
        return this.f13354d.getPreferredAdOptionsViewPosition();
    }

    public void registerViewForInteraction(View view, MediaView mediaView) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, ImageView imageView) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView, imageView);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, ImageView imageView, List<View> list) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView, imageView, list);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, MediaView mediaView2) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView, mediaView2);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, MediaView mediaView2, List<View> list) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView, mediaView2, list);
    }

    public void registerViewForInteraction(View view, MediaView mediaView, List<View> list) {
        Preconditions.checkIsOnMainThread();
        this.f13354d.registerViewForInteraction(view, mediaView, list);
    }

    public void setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        this.f13354d.setPreferredAdOptionsViewPosition(nativeAdOptionsViewPosition);
    }
}
