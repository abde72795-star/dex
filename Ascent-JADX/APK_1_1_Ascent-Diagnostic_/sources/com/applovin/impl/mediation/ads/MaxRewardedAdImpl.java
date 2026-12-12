package com.applovin.impl.mediation.ads;

import android.content.Context;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0294g3;
import com.applovin.impl.C0303h2;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedAdImpl extends MaxFullscreenAdImpl {

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxRewardedAdImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0378b extends MaxFullscreenAdImpl.C0371b implements MaxRewardedAdListener {
        private C0378b() {
            super();
        }

        @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.C0371b, com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            MaxRewardedAdImpl.this.m5985a((C0294g3) maxAd, maxError);
            super.onAdDisplayFailed(maxAd, maxError);
        }

        @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.C0371b, com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MaxRewardedAdImpl.this.m5985a((C0294g3) maxAd, (MaxError) null);
            super.onAdHidden(maxAd);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            C0512p c0512p = MaxRewardedAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxRewardedAdImpl maxRewardedAdImpl = MaxRewardedAdImpl.this;
                C0512p c0512p2 = maxRewardedAdImpl.logger;
                String str = maxRewardedAdImpl.tag;
                StringBuilder sb = new StringBuilder("MaxRewardedAdListener.onUserRewarded(ad=");
                sb.append(maxAd);
                sb.append(", reward=");
                sb.append(maxReward);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxRewardedAdImpl.this.adListener, c0512p2, str);
            }
            AbstractC0562x2.m8304a(MaxRewardedAdImpl.this.adListener, maxAd, maxReward, true);
        }
    }

    public MaxRewardedAdImpl(String str, MaxAdFormat maxAdFormat, MaxFullscreenAdImpl.InterfaceC0370a interfaceC0370a, String str2, C0491l c0491l, Context context) {
        super(str, maxAdFormat, interfaceC0370a, str2, c0491l, context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5985a(C0294g3 c0294g3, MaxError maxError) {
        if (c0294g3.m5102w0().get() || !c0294g3.m5104y0().compareAndSet(false, true)) {
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "User not rewarded for ad: " + c0294g3 + " with error: " + maxError);
        }
        this.sdk.m7365R().m4827a(C0303h2.f10987C0, c0294g3, maxError);
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl
    public MaxFullscreenAdImpl.C0371b createAdListenerWrapper() {
        return new C0378b();
    }
}
