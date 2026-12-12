package com.facebook.ads;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.NativeAdImageApi;
import com.facebook.ads.internal.api.NativeAdRatingApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class NativeAdBase implements InterfaceC0634Ad {

    /* JADX INFO: renamed from: c */
    public final NativeAdBaseApi f13360c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Image {

        /* JADX INFO: renamed from: a */
        public final NativeAdImageApi f13361a;

        public Image(NativeAdImageApi nativeAdImageApi) {
            this.f13361a = nativeAdImageApi;
        }

        public static Image fromJSONObject(JSONObject jSONObject) {
            NativeAdImageApi nativeAdImageApiCreateNativeAdImageApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdImageApi(jSONObject);
            if (nativeAdImageApiCreateNativeAdImageApi == null) {
                return null;
            }
            return new Image(nativeAdImageApiCreateNativeAdImageApi);
        }

        public int getHeight() {
            return this.f13361a.getHeight();
        }

        public String getUrl() {
            return this.f13361a.getUrl();
        }

        public int getWidth() {
            return this.f13361a.getWidth();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MediaCacheFlag {
        public static final MediaCacheFlag ALL;
        public static final MediaCacheFlag NONE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ MediaCacheFlag[] f13362c;

        static {
            MediaCacheFlag mediaCacheFlag = new MediaCacheFlag("NONE", 0);
            NONE = mediaCacheFlag;
            MediaCacheFlag mediaCacheFlag2 = new MediaCacheFlag("ALL", 1);
            ALL = mediaCacheFlag2;
            f13362c = new MediaCacheFlag[]{mediaCacheFlag, mediaCacheFlag2};
        }

        public static MediaCacheFlag valueOf(String str) {
            return (MediaCacheFlag) Enum.valueOf(MediaCacheFlag.class, str);
        }

        public static MediaCacheFlag[] values() {
            return (MediaCacheFlag[]) f13362c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface NativeAdLoadConfigBuilder extends InterfaceC0634Ad.LoadConfigBuilder {
        public static final int UNKNOWN_IMAGE_SIZE = -1;

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        NativeLoadAdConfig build();

        NativeAdLoadConfigBuilder withAdListener(NativeAdListener nativeAdListener);

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        NativeAdLoadConfigBuilder withBid(String str);

        NativeAdLoadConfigBuilder withMediaCacheFlag(MediaCacheFlag mediaCacheFlag);

        NativeAdLoadConfigBuilder withPreloadedIconView(int i, int i2);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NativeComponentTag {
        public static final NativeComponentTag AD_BODY;
        public static final NativeComponentTag AD_CALL_TO_ACTION;
        public static final NativeComponentTag AD_CHOICES_ICON;
        public static final NativeComponentTag AD_COVER_IMAGE;
        public static final NativeComponentTag AD_ICON;
        public static final NativeComponentTag AD_MEDIA;
        public static final NativeComponentTag AD_OPTIONS_VIEW;
        public static final NativeComponentTag AD_SOCIAL_CONTEXT;
        public static final NativeComponentTag AD_SUBTITLE;
        public static final NativeComponentTag AD_TITLE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ NativeComponentTag[] f13363c;

        static {
            NativeComponentTag nativeComponentTag = new NativeComponentTag("AD_ICON", 0);
            AD_ICON = nativeComponentTag;
            NativeComponentTag nativeComponentTag2 = new NativeComponentTag("AD_TITLE", 1);
            AD_TITLE = nativeComponentTag2;
            NativeComponentTag nativeComponentTag3 = new NativeComponentTag("AD_COVER_IMAGE", 2);
            AD_COVER_IMAGE = nativeComponentTag3;
            NativeComponentTag nativeComponentTag4 = new NativeComponentTag("AD_SUBTITLE", 3);
            AD_SUBTITLE = nativeComponentTag4;
            NativeComponentTag nativeComponentTag5 = new NativeComponentTag("AD_BODY", 4);
            AD_BODY = nativeComponentTag5;
            NativeComponentTag nativeComponentTag6 = new NativeComponentTag("AD_CALL_TO_ACTION", 5);
            AD_CALL_TO_ACTION = nativeComponentTag6;
            NativeComponentTag nativeComponentTag7 = new NativeComponentTag("AD_SOCIAL_CONTEXT", 6);
            AD_SOCIAL_CONTEXT = nativeComponentTag7;
            NativeComponentTag nativeComponentTag8 = new NativeComponentTag("AD_CHOICES_ICON", 7);
            AD_CHOICES_ICON = nativeComponentTag8;
            NativeComponentTag nativeComponentTag9 = new NativeComponentTag("AD_OPTIONS_VIEW", 8);
            AD_OPTIONS_VIEW = nativeComponentTag9;
            NativeComponentTag nativeComponentTag10 = new NativeComponentTag("AD_MEDIA", 9);
            AD_MEDIA = nativeComponentTag10;
            f13363c = new NativeComponentTag[]{nativeComponentTag, nativeComponentTag2, nativeComponentTag3, nativeComponentTag4, nativeComponentTag5, nativeComponentTag6, nativeComponentTag7, nativeComponentTag8, nativeComponentTag9, nativeComponentTag10};
        }

        public static void tagView(View view, NativeComponentTag nativeComponentTag) {
            DynamicLoaderFactory.makeLoader(view.getContext()).createNativeComponentTagApi().tagView(view, nativeComponentTag);
        }

        public static NativeComponentTag valueOf(String str) {
            return (NativeComponentTag) Enum.valueOf(NativeComponentTag.class, str);
        }

        public static NativeComponentTag[] values() {
            return (NativeComponentTag[]) f13363c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface NativeLoadAdConfig extends InterfaceC0634Ad.LoadAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Rating {

        /* JADX INFO: renamed from: a */
        public final NativeAdRatingApi f13364a;

        public Rating(NativeAdRatingApi nativeAdRatingApi) {
            this.f13364a = nativeAdRatingApi;
        }

        public static Rating fromJSONObject(JSONObject jSONObject) {
            NativeAdRatingApi nativeAdRatingApiCreateNativeAdRatingApi = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdRatingApi(jSONObject);
            if (nativeAdRatingApiCreateNativeAdRatingApi == null) {
                return null;
            }
            return new Rating(nativeAdRatingApiCreateNativeAdRatingApi);
        }

        public double getScale() {
            return this.f13364a.getScale();
        }

        public double getValue() {
            return this.f13364a.getValue();
        }
    }

    public NativeAdBase(Context context, NativeAdBase nativeAdBase) {
        this.f13360c = DynamicLoaderFactory.makeLoader(context).createNativeAdBaseApi(nativeAdBase.f13360c);
    }

    public NativeAdBase(Context context, String str) {
        this.f13360c = DynamicLoaderFactory.makeLoader(context).createNativeAdBaseApi(context, str);
    }

    public NativeAdBase(NativeAdBaseApi nativeAdBaseApi) {
        this.f13360c = nativeAdBaseApi;
    }

    public static NativeAdBase fromBidPayload(Context context, String str, String str2) throws Exception {
        return DynamicLoaderFactory.makeLoader(context).createNativeAdBaseFromBidPayload(context, str, str2);
    }

    public NativeAdLoadConfigBuilder buildLoadAdConfig() {
        return this.f13360c.buildLoadAdConfig(this);
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void destroy() {
        this.f13360c.destroy();
    }

    public void downloadMedia() {
        this.f13360c.downloadMedia();
    }

    public String getAdBodyText() {
        return this.f13360c.getAdBodyText();
    }

    public String getAdCallToAction() {
        return this.f13360c.getAdCallToAction();
    }

    public Image getAdChoicesIcon() {
        NativeAdBaseApi nativeAdBaseApi = this.f13360c;
        if (nativeAdBaseApi.getAdChoicesIcon() == null) {
            return null;
        }
        return new Image(nativeAdBaseApi.getAdChoicesIcon());
    }

    public String getAdChoicesImageUrl() {
        return this.f13360c.getAdChoicesImageUrl();
    }

    public String getAdChoicesLinkUrl() {
        return this.f13360c.getAdChoicesLinkUrl();
    }

    public String getAdChoicesText() {
        return this.f13360c.getAdChoicesText();
    }

    public Image getAdCoverImage() {
        NativeAdBaseApi nativeAdBaseApi = this.f13360c;
        if (nativeAdBaseApi.getAdCoverImage() == null) {
            return null;
        }
        return new Image(nativeAdBaseApi.getAdCoverImage());
    }

    public String getAdHeadline() {
        return this.f13360c.getAdHeadline();
    }

    public Image getAdIcon() {
        NativeAdBaseApi nativeAdBaseApi = this.f13360c;
        if (nativeAdBaseApi.getAdIcon() == null) {
            return null;
        }
        return new Image(nativeAdBaseApi.getAdIcon());
    }

    public String getAdLinkDescription() {
        return this.f13360c.getAdLinkDescription();
    }

    public String getAdSocialContext() {
        return this.f13360c.getAdSocialContext();
    }

    @Deprecated
    public Rating getAdStarRating() {
        NativeAdBaseApi nativeAdBaseApi = this.f13360c;
        if (nativeAdBaseApi.getAdStarRating() == null) {
            return null;
        }
        return new Rating(nativeAdBaseApi.getAdStarRating());
    }

    public String getAdTranslation() {
        return this.f13360c.getAdTranslation();
    }

    public String getAdUntrimmedBodyText() {
        return this.f13360c.getAdUntrimmedBodyText();
    }

    @Deprecated
    public NativeAdViewAttributes getAdViewAttributes() {
        return new NativeAdViewAttributes();
    }

    public String getAdvertiserName() {
        return this.f13360c.getAdvertiserName();
    }

    public float getAspectRatio() {
        return this.f13360c.getAspectRatio();
    }

    public String getId() {
        return this.f13360c.getId();
    }

    public NativeAdBaseApi getInternalNativeAd() {
        return this.f13360c;
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public String getPlacementId() {
        return this.f13360c.getPlacementId();
    }

    public Drawable getPreloadedIconViewDrawable() {
        return this.f13360c.getPreloadedIconViewDrawable();
    }

    public String getPromotedTranslation() {
        return this.f13360c.getPromotedTranslation();
    }

    public String getSponsoredTranslation() {
        return this.f13360c.getSponsoredTranslation();
    }

    public boolean hasCallToAction() {
        return this.f13360c.hasCallToAction();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public boolean isAdInvalidated() {
        return this.f13360c.isAdInvalidated();
    }

    public boolean isAdLoaded() {
        return false;
    }

    @Deprecated
    public boolean isNativeConfigEnabled() {
        return false;
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void loadAd() {
    }

    public void loadAd(NativeLoadAdConfig nativeLoadAdConfig) {
    }

    public void onCtaBroadcast() {
        this.f13360c.onCtaBroadcast();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    @Deprecated
    public void setExtraHints(ExtraHints extraHints) {
        this.f13360c.setExtraHints(extraHints);
    }

    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f13360c.setOnTouchListener(onTouchListener);
    }

    public void unregisterView() {
        this.f13360c.unregisterView();
    }
}
