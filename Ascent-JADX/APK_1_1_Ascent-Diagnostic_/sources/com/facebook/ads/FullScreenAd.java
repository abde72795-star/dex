package com.facebook.ads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface FullScreenAd extends InterfaceC0634Ad {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ShowAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ShowConfigBuilder {
        ShowAdConfig build();
    }

    InterfaceC0634Ad.LoadConfigBuilder buildLoadAdConfig();

    ShowConfigBuilder buildShowAdConfig();

    boolean show();
}
