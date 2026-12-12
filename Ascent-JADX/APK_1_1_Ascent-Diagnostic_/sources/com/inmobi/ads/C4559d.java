package com.inmobi.ads;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC5763r2;
import com.inmobi.media.C4564A2;
import com.inmobi.media.C4683E9;
import com.inmobi.media.C5959y2;

/* JADX INFO: renamed from: com.inmobi.ads.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4559d implements PreloadManager {

    /* JADX INFO: renamed from: a */
    public final C5959y2 f15678a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InMobiBanner f15679b;

    public C4559d(InMobiBanner inMobiBanner) {
        this.f15679b = inMobiBanner;
        this.f15678a = new C5959y2(inMobiBanner);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            C4564A2 mAdManager = this.f15679b.getMAdManager();
            if (mAdManager != null) {
                mAdManager.m10354o();
            }
        } catch (IllegalStateException e) {
            C4683E9 c4683e9 = InMobiBanner.Companion;
            AbstractC4854Kc.m10786a((byte) 1, "InMobiBanner", e.getMessage());
            AbstractC5763r2 mPubListener = this.f15679b.getMPubListener();
            if (mPubListener != null) {
                mPubListener.mo10770a(this.f15679b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.f15679b.setEnableAutoRefresh(false);
        this.f15679b.m10307a((PublisherCallbacks) this.f15678a, "Preload", false);
    }
}
