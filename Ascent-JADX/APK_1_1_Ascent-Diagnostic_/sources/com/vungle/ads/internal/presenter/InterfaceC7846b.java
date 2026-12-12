package com.vungle.ads.internal.presenter;

import com.vungle.ads.VungleError;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface InterfaceC7846b {
    void onAdClick(String str);

    void onAdEnd(String str);

    void onAdImpression(String str);

    void onAdLeftApplication(String str);

    void onAdRewarded(String str);

    void onAdStart(String str);

    void onFailure(VungleError vungleError);
}
