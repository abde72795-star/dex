package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.G9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC4739G9 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InMobiBanner f16277a;

    public ViewTreeObserverOnGlobalLayoutListenerC4739G9(InMobiBanner inMobiBanner) {
        this.f16277a = inMobiBanner;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C5265Z9 c5265z9;
        try {
            if (!this.f16277a.m10311c()) {
                InMobiBanner inMobiBanner = this.f16277a;
                InMobiBanner.access$captureStandardBannerSize(inMobiBanner, AbstractC5457g4.m11509b(inMobiBanner.getMeasuredWidth() / AbstractC5571k6.m11728b()), AbstractC5457g4.m11509b(this.f16277a.getMeasuredHeight() / AbstractC5571k6.m11728b()));
            }
            if (this.f16277a.m10311c()) {
                this.f16277a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            C4564A2 mAdManager = this.f16277a.getMAdManager();
            if (mAdManager == null || (c5265z9 = mAdManager.f17000f) == null) {
                return;
            }
            C4683E9 c4683e9 = InMobiBanner.Companion;
            c5265z9.m11351a("InMobiBanner", "InMobiBanner$1.onGlobalLayout() handler threw unexpected error: ", e);
        }
    }
}
