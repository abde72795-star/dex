package com.applovin.mediation.nativeAds;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import com.applovin.impl.mediation.nativeAds.MaxNativeAdImpl;
import com.applovin.mediation.MaxAdFormat;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAd extends MaxNativeAdImpl {
    private static final float MINIMUM_STARS_TO_RENDER = 3.0f;
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final MaxAdFormat format;
    private final MaxNativeAdImage icon;
    private final View iconView;
    private boolean isExpired;
    private final MaxNativeAdImage mainImage;
    private final float mediaContentAspectRatio;
    private final View mediaView;
    private MaxNativeAdView nativeAdView;
    private final View optionsView;
    private final Double starRating;
    private final String title;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private MaxAdFormat f13218a;

        /* JADX INFO: renamed from: b */
        private String f13219b;

        /* JADX INFO: renamed from: c */
        private String f13220c;

        /* JADX INFO: renamed from: d */
        private String f13221d;

        /* JADX INFO: renamed from: e */
        private String f13222e;

        /* JADX INFO: renamed from: f */
        private MaxNativeAdImage f13223f;

        /* JADX INFO: renamed from: g */
        private View f13224g;

        /* JADX INFO: renamed from: h */
        private View f13225h;

        /* JADX INFO: renamed from: i */
        private View f13226i;

        /* JADX INFO: renamed from: j */
        private MaxNativeAdImage f13227j;

        /* JADX INFO: renamed from: k */
        private float f13228k;

        /* JADX INFO: renamed from: l */
        private Double f13229l;

        public MaxNativeAd build() {
            return new MaxNativeAd(this);
        }

        public Builder setAdFormat(MaxAdFormat maxAdFormat) {
            this.f13218a = maxAdFormat;
            return this;
        }

        public Builder setAdvertiser(String str) {
            this.f13220c = str;
            return this;
        }

        public Builder setBody(String str) {
            this.f13221d = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.f13222e = str;
            return this;
        }

        public Builder setIcon(MaxNativeAdImage maxNativeAdImage) {
            this.f13223f = maxNativeAdImage;
            return this;
        }

        public Builder setIconView(View view) {
            this.f13224g = view;
            return this;
        }

        public Builder setMainImage(MaxNativeAdImage maxNativeAdImage) {
            this.f13227j = maxNativeAdImage;
            return this;
        }

        public Builder setMediaContentAspectRatio(float f) {
            this.f13228k = f;
            return this;
        }

        public Builder setMediaView(View view) {
            this.f13226i = view;
            return this;
        }

        public Builder setOptionsView(View view) {
            this.f13225h = view;
            return this;
        }

        public Builder setStarRating(Double d) {
            this.f13229l = d;
            return this;
        }

        public Builder setTitle(String str) {
            this.f13219b = str;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MaxNativeAdImage {

        /* JADX INFO: renamed from: a */
        private Drawable f13230a;

        /* JADX INFO: renamed from: b */
        private Uri f13231b;

        public MaxNativeAdImage(Drawable drawable) {
            this.f13230a = drawable;
        }

        public MaxNativeAdImage(Uri uri) {
            this.f13231b = uri;
        }

        public Drawable getDrawable() {
            return this.f13230a;
        }

        public Uri getUri() {
            return this.f13231b;
        }
    }

    public MaxNativeAd(Builder builder) {
        this.format = builder.f13218a;
        this.title = builder.f13219b;
        this.advertiser = builder.f13220c;
        this.body = builder.f13221d;
        this.callToAction = builder.f13222e;
        this.icon = builder.f13223f;
        this.iconView = builder.f13224g;
        this.optionsView = builder.f13225h;
        this.mediaView = builder.f13226i;
        this.mainImage = builder.f13227j;
        this.mediaContentAspectRatio = builder.f13228k;
        Double d = builder.f13229l;
        this.starRating = (d == null || d.doubleValue() < 3.0d) ? null : d;
    }

    public final String getAdvertiser() {
        return this.advertiser;
    }

    public final String getBody() {
        return this.body;
    }

    public final String getCallToAction() {
        return this.callToAction;
    }

    public final MaxAdFormat getFormat() {
        return this.format;
    }

    public final MaxNativeAdImage getIcon() {
        return this.icon;
    }

    public final View getIconView() {
        return this.iconView;
    }

    public final MaxNativeAdImage getMainImage() {
        return this.mainImage;
    }

    public final float getMediaContentAspectRatio() {
        return this.mediaContentAspectRatio;
    }

    public final View getMediaView() {
        return this.mediaView;
    }

    public final View getOptionsView() {
        return this.optionsView;
    }

    public final Double getStarRating() {
        return this.starRating;
    }

    public final String getTitle() {
        return this.title;
    }

    public boolean isContainerClickable() {
        return false;
    }

    public final boolean isExpired() {
        return this.isExpired;
    }

    public void performClick() {
        Button callToActionButton;
        MaxNativeAdView maxNativeAdView = this.nativeAdView;
        if (maxNativeAdView == null || (callToActionButton = maxNativeAdView.getCallToActionButton()) == null) {
            return;
        }
        callToActionButton.performClick();
    }

    public boolean prepareForInteraction(List<View> list, ViewGroup viewGroup) {
        return false;
    }

    @Deprecated
    public void prepareViewForInteraction(MaxNativeAdView maxNativeAdView) {
    }

    public void setExpired() {
        this.isExpired = true;
    }

    public void setNativeAdView(MaxNativeAdView maxNativeAdView) {
        this.nativeAdView = maxNativeAdView;
    }

    public boolean shouldPrepareViewForInteractionOnMainThread() {
        return true;
    }
}
