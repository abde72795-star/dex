package com.google.android.ump;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ConsentRequestParameters {

    /* JADX INFO: renamed from: a */
    public boolean f14864a;

    /* JADX INFO: renamed from: b */
    public String f14865b;

    /* JADX INFO: renamed from: c */
    public ConsentDebugSettings f14866c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public boolean f14867a;

        /* JADX INFO: renamed from: b */
        public String f14868b;

        /* JADX INFO: renamed from: c */
        public ConsentDebugSettings f14869c;

        public ConsentRequestParameters build() {
            ConsentRequestParameters consentRequestParameters = new ConsentRequestParameters();
            consentRequestParameters.f14864a = this.f14867a;
            consentRequestParameters.f14865b = this.f14868b;
            consentRequestParameters.f14866c = this.f14869c;
            return consentRequestParameters;
        }

        public Builder setAdMobAppId(String str) {
            this.f14868b = str;
            return this;
        }

        public Builder setConsentDebugSettings(ConsentDebugSettings consentDebugSettings) {
            this.f14869c = consentDebugSettings;
            return this;
        }

        public Builder setTagForUnderAgeOfConsent(boolean z) {
            this.f14867a = z;
            return this;
        }
    }

    public ConsentDebugSettings getConsentDebugSettings() {
        return this.f14866c;
    }

    public boolean isTagForUnderAgeOfConsent() {
        return this.f14864a;
    }

    public final String zza() {
        return this.f14865b;
    }
}
