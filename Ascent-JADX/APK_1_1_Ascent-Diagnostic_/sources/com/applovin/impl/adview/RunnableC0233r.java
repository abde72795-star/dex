package com.applovin.impl.adview;

/* JADX INFO: renamed from: com.applovin.impl.adview.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0233r implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f10063c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinWebVideoPlayerView.C0211b f10064d;

    public /* synthetic */ RunnableC0233r(byte b) {
        this.f10063c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10063c;
        AppLovinWebVideoPlayerView.C0211b c0211b = this.f10064d;
        switch (b) {
            case 0:
                c0211b.m4338b();
                break;
            case 1:
                c0211b.m4339c();
                break;
            default:
                c0211b.m4333a();
                break;
        }
    }
}
