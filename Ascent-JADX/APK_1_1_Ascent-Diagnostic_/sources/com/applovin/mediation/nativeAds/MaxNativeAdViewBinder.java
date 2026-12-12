package com.applovin.mediation.nativeAds;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdViewBinder {
    protected final int advertiserTextViewId;
    protected final int bodyTextViewId;
    protected final int callToActionButtonId;
    protected final int iconContentViewId;
    protected final int iconImageViewId;
    protected final int layoutResourceId;
    protected final View mainView;
    protected final int mediaContentFrameLayoutId;
    protected final int mediaContentViewGroupId;
    protected final int optionsContentFrameLayoutId;
    protected final int optionsContentViewGroupId;
    protected final int starRatingContentViewGroupId;
    protected final String templateType;
    protected final int titleTextViewId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final View f13249a;

        /* JADX INFO: renamed from: b */
        private final int f13250b;

        /* JADX INFO: renamed from: c */
        private int f13251c;

        /* JADX INFO: renamed from: d */
        private int f13252d;

        /* JADX INFO: renamed from: e */
        private int f13253e;

        /* JADX INFO: renamed from: f */
        private int f13254f;

        /* JADX INFO: renamed from: g */
        private int f13255g;

        /* JADX INFO: renamed from: h */
        private int f13256h;

        /* JADX INFO: renamed from: i */
        private int f13257i;

        /* JADX INFO: renamed from: j */
        private int f13258j;

        /* JADX INFO: renamed from: k */
        private int f13259k;

        /* JADX INFO: renamed from: l */
        private int f13260l;

        /* JADX INFO: renamed from: m */
        private int f13261m;

        /* JADX INFO: renamed from: n */
        private String f13262n;

        public Builder(int i) {
            this(i, null);
        }

        private Builder(int i, View view) {
            this.f13251c = -1;
            this.f13252d = -1;
            this.f13253e = -1;
            this.f13254f = -1;
            this.f13255g = -1;
            this.f13256h = -1;
            this.f13257i = -1;
            this.f13258j = -1;
            this.f13259k = -1;
            this.f13260l = -1;
            this.f13261m = -1;
            this.f13250b = i;
            this.f13249a = view;
        }

        public Builder(View view) {
            this(-1, view);
        }

        public MaxNativeAdViewBinder build() {
            return new MaxNativeAdViewBinder(this.f13249a, this.f13250b, this.f13251c, this.f13252d, this.f13253e, this.f13254f, this.f13255g, this.f13258j, this.f13256h, this.f13257i, this.f13259k, this.f13260l, this.f13261m, this.f13262n);
        }

        public Builder setAdvertiserTextViewId(int i) {
            this.f13252d = i;
            return this;
        }

        public Builder setBodyTextViewId(int i) {
            this.f13253e = i;
            return this;
        }

        public Builder setCallToActionButtonId(int i) {
            this.f13261m = i;
            return this;
        }

        @Deprecated
        public Builder setIconContentViewId(int i) {
            this.f13255g = i;
            return this;
        }

        public Builder setIconImageViewId(int i) {
            this.f13254f = i;
            return this;
        }

        @Deprecated
        public Builder setMediaContentFrameLayoutId(int i) {
            this.f13260l = i;
            return this;
        }

        public Builder setMediaContentViewGroupId(int i) {
            this.f13259k = i;
            return this;
        }

        @Deprecated
        public Builder setOptionsContentFrameLayoutId(int i) {
            this.f13257i = i;
            return this;
        }

        public Builder setOptionsContentViewGroupId(int i) {
            this.f13256h = i;
            return this;
        }

        public Builder setStarRatingContentViewGroupId(int i) {
            this.f13258j = i;
            return this;
        }

        public Builder setTemplateType(String str) {
            this.f13262n = str;
            return this;
        }

        public Builder setTitleTextViewId(int i) {
            this.f13251c = i;
            return this;
        }
    }

    private MaxNativeAdViewBinder(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, String str) {
        this.mainView = view;
        this.layoutResourceId = i;
        this.titleTextViewId = i2;
        this.advertiserTextViewId = i3;
        this.bodyTextViewId = i4;
        this.iconImageViewId = i5;
        this.iconContentViewId = i6;
        this.starRatingContentViewGroupId = i7;
        this.optionsContentViewGroupId = i8;
        this.optionsContentFrameLayoutId = i9;
        this.mediaContentViewGroupId = i10;
        this.mediaContentFrameLayoutId = i11;
        this.callToActionButtonId = i12;
        this.templateType = str;
    }
}
