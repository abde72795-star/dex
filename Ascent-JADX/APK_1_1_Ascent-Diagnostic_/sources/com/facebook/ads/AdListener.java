package com.facebook.ads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface AdListener {
    void onAdClicked(InterfaceC0634Ad interfaceC0634Ad);

    void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad);

    void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError);

    void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad);
}
