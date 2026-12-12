package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashSet;

/* JADX INFO: renamed from: com.applovin.impl.q6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0442q6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0587z7 f12082g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdLoadListener f12083h;

    public C0442q6(AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super("TaskRenderVastAd", c0491l);
        this.f12083h = appLovinAdLoadListener;
        this.f12082g = abstractC0587z7;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Rendering VAST ad...");
        }
        int size = this.f12082g.m8628a().size();
        HashSet hashSet = new HashSet(size);
        HashSet hashSet2 = new HashSet(size);
        String strM5248a = "";
        C0278e8 c0278e8M4914a = null;
        C0319i8 c0319i8M5393a = null;
        C0577y7 c0577y7M8566a = null;
        C0567x7 c0567x7M8442a = null;
        String strM5248a2 = "";
        for (C0538u8 c0538u8 : this.f12082g.m8628a()) {
            C0538u8 c0538u8M8054b = c0538u8.m8054b(AbstractC0309h8.m5261b(c0538u8) ? "Wrapper" : "InLine");
            if (c0538u8M8054b != null) {
                C0538u8 c0538u8M8054b2 = c0538u8M8054b.m8054b("AdSystem");
                if (c0538u8M8054b2 != null) {
                    c0278e8M4914a = C0278e8.m4914a(c0538u8M8054b2, c0278e8M4914a, this.f11886a);
                }
                strM5248a = AbstractC0309h8.m5248a(c0538u8M8054b, "AdTitle", strM5248a);
                strM5248a2 = AbstractC0309h8.m5248a(c0538u8M8054b, "Description", strM5248a2);
                AbstractC0309h8.m5254a(c0538u8M8054b.m8052a("Impression"), hashSet, this.f12082g, this.f11886a);
                C0538u8 c0538u8M8056c = c0538u8M8054b.m8056c("ViewableImpression");
                if (c0538u8M8056c != null) {
                    AbstractC0309h8.m5254a(c0538u8M8056c.m8052a("Viewable"), hashSet, this.f12082g, this.f11886a);
                }
                C0538u8 c0538u8M8054b3 = c0538u8M8054b.m8054b("AdVerifications");
                if (c0538u8M8054b3 != null) {
                    c0567x7M8442a = C0567x7.m8442a(c0538u8M8054b3, c0567x7M8442a, this.f12082g, this.f11886a);
                }
                AbstractC0309h8.m5254a(c0538u8M8054b.m8052a("Error"), hashSet2, this.f12082g, this.f11886a);
                C0538u8 c0538u8M8056c2 = c0538u8M8054b.m8056c("Creatives");
                if (c0538u8M8056c2 != null) {
                    for (C0538u8 c0538u9 : c0538u8M8056c2.m8055b()) {
                        C0538u8 c0538u8M8056c3 = c0538u9.m8056c("Linear");
                        if (c0538u8M8056c3 != null) {
                            c0319i8M5393a = C0319i8.m5393a(c0538u8M8056c3, c0319i8M5393a, this.f12082g, this.f11886a);
                        } else {
                            C0538u8 c0538u8M8054b4 = c0538u9.m8054b("CompanionAds");
                            if (c0538u8M8054b4 != null) {
                                C0538u8 c0538u8M8054b5 = c0538u8M8054b4.m8054b("Companion");
                                if (c0538u8M8054b5 != null) {
                                    c0577y7M8566a = C0577y7.m8566a(c0538u8M8054b5, c0577y7M8566a, this.f12082g, this.f11886a);
                                }
                            } else if (C0512p.m7771a()) {
                                this.f11888c.m7785b(this.f11887b, "Received and will skip rendering for an unidentified creative: " + c0538u9);
                            }
                        }
                    }
                }
            } else if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Did not find wrapper or inline response for node: " + c0538u8);
            }
        }
        C0547v7 c0547v7M8208a = new C0547v7.b().m8202a(this.f11886a).m8207a(this.f12082g.m8629b()).m8211b(this.f12082g.m8632e()).m8199a(this.f12082g.m8630c()).m8209b(strM5248a).m8205a(strM5248a2).m8200a(c0278e8M4914a).m8201a(c0319i8M5393a).m8204a(c0577y7M8566a).m8203a(c0567x7M8442a).m8210b(hashSet).m8203a(c0567x7M8442a).m8206a(hashSet2).m8208a();
        EnumC0208a8 enumC0208a8M5263c = AbstractC0309h8.m5263c(c0547v7M8208a);
        if (enumC0208a8M5263c != null) {
            AbstractC0309h8.m5253a(this.f12082g, this.f12083h, enumC0208a8M5263c, -6, this.f11886a);
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finished rendering VAST ad: " + c0547v7M8208a);
        }
        c0547v7M8208a.getAdEventTracker().m5546e();
        this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0461s5(c0547v7M8208a, this.f11886a, this.f12083h), C0317i6.b.CACHING);
    }
}
