package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;

/* JADX INFO: renamed from: com.applovin.impl.v6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0546v6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0587z7 f12948g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdLoadListener f12949h;

    /* JADX INFO: renamed from: com.applovin.impl.v6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, C0538u8 c0538u8) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to resolve VAST wrapper. Server returned " + i);
            }
            C0546v6.this.m8142a(i);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, C0538u8 c0538u8, int i) {
            this.f11886a.m7436s0().m5370a(AbstractC0405n6.m6257a(c0538u8, C0546v6.this.f12948g, C0546v6.this.f12949h, C0546v6.this.f11886a));
        }
    }

    public C0546v6(AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super("TaskResolveVastWrapper", c0491l);
        this.f12949h = appLovinAdLoadListener;
        this.f12948g = abstractC0587z7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m8142a(int i) {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Failed to resolve VAST wrapper due to error code " + i);
        }
        if (i != -1009) {
            AbstractC0309h8.m5253a(this.f12948g, this.f12949h, i == -1001 ? EnumC0208a8.TIMED_OUT : EnumC0208a8.GENERAL_WRAPPER_ERROR, i, this.f11886a);
            return;
        }
        AppLovinAdLoadListener appLovinAdLoadListener = this.f12949h;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String strM5249a = AbstractC0309h8.m5249a(this.f12948g);
        if (!StringUtils.isValidString(strM5249a)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Resolving VAST failed. Could not find resolution URL");
            }
            m8142a(-1);
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Resolving VAST ad with depth " + this.f12948g.m8631d() + " at " + strM5249a);
        }
        try {
            this.f11886a.m7436s0().m5370a(new a(C0506a.m7620a(this.f11886a).mo7652b(strM5249a).mo7656c("GET").mo7645a(C0538u8.f12807f).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10439h5)).intValue()).mo7655c(((Integer) this.f11886a.m7380a(C0253c5.f10448i5)).intValue()).mo7649a(false).mo7650a(), this.f11886a));
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Unable to resolve VAST wrapper", th);
            }
            m8142a(-1);
        }
    }
}
