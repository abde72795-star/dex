package com.facebook.ads;

import android.content.Context;
import android.view.View;
import com.facebook.ads.internal.api.NativeAdViewTypeApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.common.Preconditions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeBannerAdView {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Type {
        HEIGHT_50(4),
        HEIGHT_100(0),
        HEIGHT_120(1);


        /* JADX INFO: renamed from: c */
        public final byte f13375c;

        /* JADX INFO: renamed from: d */
        public NativeAdViewTypeApi f13376d;

        /* JADX WARN: Multi-variable type inference failed */
        Type(int i) {
            this.f13375c = i;
        }

        public int getEnumCode() {
            return this.f13375c;
        }

        public int getHeight() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13376d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13375c);
                this.f13376d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getHeight();
        }

        public int getValue() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13376d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13375c);
                this.f13376d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getValue();
        }

        public int getWidth() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13376d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13375c);
                this.f13376d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getWidth();
        }
    }

    public static View render(Context context, NativeBannerAd nativeBannerAd, Type type) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeBannerAd, "nativeBannerAd must be not null");
        Preconditions.checkNotNull(type, "type must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeBannerAdViewApi().render(context, nativeBannerAd, type, null);
    }

    public static View render(Context context, NativeBannerAd nativeBannerAd, Type type, NativeAdViewAttributes nativeAdViewAttributes) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeBannerAd, "nativeBannerAd must be not null");
        Preconditions.checkNotNull(type, "type must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeBannerAdViewApi().render(context, nativeBannerAd, type, nativeAdViewAttributes);
    }
}
