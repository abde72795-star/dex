package com.vungle.ads.internal.presenter;

import com.vungle.ads.VungleError;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7848c implements InterfaceC7846b {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7846b f21338a;

    public AbstractC7848c(InterfaceC7846b interfaceC7846b) {
        this.f21338a = interfaceC7846b;
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdClick(String str) {
        this.f21338a.onAdClick(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdLeftApplication(String str) {
        this.f21338a.onAdLeftApplication(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdRewarded(String str) {
        this.f21338a.onAdRewarded(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public void onFailure(VungleError vungleError) {
        this.f21338a.onFailure(vungleError);
    }
}
