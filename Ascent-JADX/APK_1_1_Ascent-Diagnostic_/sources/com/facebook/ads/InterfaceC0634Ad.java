package com.facebook.ads;

/* JADX INFO: renamed from: com.facebook.ads.Ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0634Ad {

    /* JADX INFO: renamed from: com.facebook.ads.Ad$LoadAdConfig */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface LoadAdConfig {
    }

    /* JADX INFO: renamed from: com.facebook.ads.Ad$LoadConfigBuilder */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface LoadConfigBuilder {
        LoadAdConfig build();

        LoadConfigBuilder withBid(String str);
    }

    void destroy();

    String getPlacementId();

    boolean isAdInvalidated();

    void loadAd();

    @Deprecated
    void setExtraHints(ExtraHints extraHints);
}
