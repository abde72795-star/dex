package com.facebook.ads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public enum AdExperienceType {
    AD_EXPERIENCE_TYPE_REWARDED("ad_experience_config_rewarded"),
    AD_EXPERIENCE_TYPE_REWARDED_INTERSTITIAL("ad_experience_config_rewarded_interstitial"),
    AD_EXPERIENCE_TYPE_INTERSTITIAL("ad_experience_config_interstitial");


    /* JADX INFO: renamed from: c */
    public final String f13325c;

    AdExperienceType(String str) {
        this.f13325c = str;
    }

    public String getAdExperienceType() {
        return this.f13325c;
    }
}
