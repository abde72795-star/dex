package com.applovin.impl.sdk.nativeAd;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0505c implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f12605c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f12606d;

    public /* synthetic */ RunnableC0505c(byte b) {
        this.f12605c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12605c;
        Object obj = this.f12606d;
        switch (b) {
            case 0:
                ((AppLovinVastMediaView.C0501e) obj).m7605a();
                break;
            default:
                ((AppLovinVastMediaView.ViewOnClickListenerC0502f) obj).m7607a();
                break;
        }
    }
}
