package io.appmetrica.analytics.productflow;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class OfferReferrer {

    /* JADX INFO: renamed from: a */
    private final String f42564a;

    /* JADX INFO: renamed from: b */
    private final String f42565b;

    /* JADX INFO: renamed from: c */
    private final String f42566c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private String f42567a;

        /* JADX INFO: renamed from: b */
        private String f42568b;

        /* JADX INFO: renamed from: c */
        private String f42569c;

        public OfferReferrer build() {
            return new OfferReferrer(this.f42567a, this.f42568b, this.f42569c, 0);
        }

        public Builder withIdentifier(String str) {
            this.f42568b = str;
            return this;
        }

        public Builder withScreen(String str) {
            this.f42569c = str;
            return this;
        }

        public Builder withType(String str) {
            this.f42567a = str;
            return this;
        }
    }

    private OfferReferrer(String str, String str2, String str3) {
        this.f42564a = str;
        this.f42565b = str2;
        this.f42566c = str3;
    }

    public /* synthetic */ OfferReferrer(String str, String str2, String str3, int i) {
        this(str, str2, str3);
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public String getIdentifier() {
        return this.f42565b;
    }

    public String getScreen() {
        return this.f42566c;
    }

    public String getType() {
        return this.f42564a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("OfferReferrer{type='");
        sb.append(this.f42564a);
        sb.append("', identifier='");
        sb.append(this.f42565b);
        sb.append("', screen='");
        return vqo.m37488r(sb, this.f42566c, "'}");
    }
}
