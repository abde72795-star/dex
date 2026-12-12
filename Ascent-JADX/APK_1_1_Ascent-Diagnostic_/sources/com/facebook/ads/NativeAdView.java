package com.facebook.ads;

import android.content.Context;
import android.view.View;
import com.facebook.ads.internal.api.NativeAdViewTypeApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.common.Preconditions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeAdView {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated
    public enum Type {
        HEIGHT_300(2),
        HEIGHT_400(3);


        /* JADX INFO: renamed from: c */
        public final byte f13369c;

        /* JADX INFO: renamed from: d */
        public NativeAdViewTypeApi f13370d;

        /* JADX WARN: Multi-variable type inference failed */
        Type(int i) {
            this.f13369c = i;
        }

        public int getEnumCode() {
            return this.f13369c;
        }

        @Deprecated
        public int getHeight() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13370d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13369c);
                this.f13370d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getHeight();
        }

        @Deprecated
        public int getValue() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13370d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13369c);
                this.f13370d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getValue();
        }

        @Deprecated
        public int getWidth() {
            NativeAdViewTypeApi nativeAdViewTypeApiCreateNativeAdViewTypeApi = this.f13370d;
            if (nativeAdViewTypeApiCreateNativeAdViewTypeApi == null) {
                nativeAdViewTypeApiCreateNativeAdViewTypeApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewTypeApi(this.f13369c);
                this.f13370d = nativeAdViewTypeApiCreateNativeAdViewTypeApi;
            }
            return nativeAdViewTypeApiCreateNativeAdViewTypeApi.getWidth();
        }
    }

    public static View render(Context context, NativeAd nativeAd) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeAd, "nativeAd must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeAdViewApi().render(context, nativeAd);
    }

    @Deprecated
    public static View render(Context context, NativeAd nativeAd, Type type) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeAd, "nativeAd must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeAdViewApi().render(context, nativeAd, type);
    }

    @Deprecated
    public static View render(Context context, NativeAd nativeAd, Type type, NativeAdViewAttributes nativeAdViewAttributes) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeAd, "nativeAd must be not null");
        Preconditions.checkNotNull(type, "type must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeAdViewApi().render(context, nativeAd, type, nativeAdViewAttributes);
    }

    public static View render(Context context, NativeAd nativeAd, NativeAdViewAttributes nativeAdViewAttributes) {
        Preconditions.checkNotNull(context, "context must be not null");
        Preconditions.checkNotNull(nativeAd, "nativeAd must be not null");
        return DynamicLoaderFactory.makeLoader(context).createNativeAdViewApi().render(context, nativeAd, nativeAdViewAttributes);
    }
}
