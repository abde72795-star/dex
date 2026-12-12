package com.applovin.impl.mediation;

import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAdViewConfiguration;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdViewConfigurationImpl implements MaxAdViewConfiguration {

    /* JADX INFO: renamed from: a */
    private final MaxAdViewConfiguration.AdaptiveType f11537a;

    /* JADX INFO: renamed from: b */
    private final int f11538b;

    /* JADX INFO: renamed from: c */
    private final int f11539c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BuilderImpl implements MaxAdViewConfiguration.Builder {

        /* JADX INFO: renamed from: a */
        private MaxAdViewConfiguration.AdaptiveType f11540a = MaxAdViewConfiguration.AdaptiveType.NONE;

        /* JADX INFO: renamed from: b */
        private int f11541b = -1;

        /* JADX INFO: renamed from: c */
        private int f11542c = -1;

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration build() {
            return new MaxAdViewConfigurationImpl(this);
        }

        public MaxAdViewConfiguration.AdaptiveType getAdaptiveType() {
            return this.f11540a;
        }

        public int getAdaptiveWidth() {
            return this.f11541b;
        }

        public int getInlineMaximumHeight() {
            return this.f11542c;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setAdaptiveType(MaxAdViewConfiguration.AdaptiveType adaptiveType) {
            C0512p.m7776e("MaxAdViewConfiguration", "setAdaptiveType(adaptiveType=" + adaptiveType + ")");
            this.f11540a = adaptiveType;
            return this;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setAdaptiveWidth(int i) {
            C0512p.m7776e("MaxAdViewConfiguration", "setAdaptiveWidth(adaptiveWidth=" + i + ")");
            this.f11541b = i;
            return this;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setInlineMaximumHeight(int i) {
            C0512p.m7776e("MaxAdViewConfiguration", "setInlineMaximumHeight(inlineMaximumHeight=" + i + ")");
            this.f11542c = i;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("MaxAdViewConfiguration.Builder{adaptiveType=");
            sb.append(this.f11540a);
            sb.append(", adaptiveWidth=");
            sb.append(this.f11541b);
            sb.append(", inlineMaximumHeight=");
            return vqo.m37485o(sb, this.f11542c, "}");
        }
    }

    private MaxAdViewConfigurationImpl(BuilderImpl builderImpl) {
        this.f11537a = builderImpl.f11540a;
        this.f11538b = builderImpl.f11541b;
        this.f11539c = builderImpl.f11542c;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public MaxAdViewConfiguration.AdaptiveType getAdaptiveType() {
        return this.f11537a;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public int getAdaptiveWidth() {
        return this.f11538b;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public int getInlineMaximumHeight() {
        return this.f11539c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdViewConfiguration{adaptiveType=");
        sb.append(this.f11537a);
        sb.append(", adaptiveWidth=");
        sb.append(this.f11538b);
        sb.append(", inlineMaximumHeight=");
        return vqo.m37485o(sb, this.f11539c, "}");
    }
}
