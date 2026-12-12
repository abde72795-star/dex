package com.vungle.ads.internal.network;

import com.vungle.ads.UserAgentError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import p000.di5;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7818w implements di5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ VungleApiClient f21274a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7629j2 f21275b;

    public C7818w(VungleApiClient vungleApiClient, C7629j2 c7629j2) {
        this.f21274a = vungleApiClient;
        this.f21275b = c7629j2;
    }

    @Override // p000.di5
    public final void accept(Object obj) throws Throwable {
        String str;
        String property = (String) obj;
        if ((property == null || property.length() == 0) && ((str = this.f21274a.f21203i) == null || str.length() == 0)) {
            ((C7839c) this.f21274a.f21196b).getClass();
            property = System.getProperty("http.agent");
        }
        if (property == null || property.length() == 0) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("VungleApiClient", "All UA sources failed, logging USER_AGENT_ERROR");
            new UserAgentError().logErrorNoReturnValue$vungle_ads_release();
        } else {
            this.f21275b.mo16539d();
            AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.f21275b, (C7992s) null, 6);
            this.f21274a.f21203i = property;
        }
    }
}
