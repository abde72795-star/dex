package com.google.ads.mediation.applovin;

import p000.xgf;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4155b implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC4157d f13426c;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC4157d abstractC4157d = this.f13426c;
        abstractC4157d.rewardedAdCallback = (xgf) abstractC4157d.adLoadCallback.onSuccess(abstractC4157d);
    }
}
