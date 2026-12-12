package com.vungle.ads.internal.p030ui;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7975b;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7934b extends AbstractC7975b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC7944l f21545a;

    public C7934b(AbstractActivityC7944l abstractActivityC7944l) {
        this.f21545a = abstractActivityC7944l;
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: a */
    public final void mo16467a() {
        C7867r c7867r = this.f21545a.f21560a;
        Long l = (c7867r == null || c7867r.f21382j) ? null : 1L;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("AdActivity", "App is in background, status: " + l);
        if (l != null) {
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.AD_BACKGROUND_BEFORE_IMPRESSION, l.longValue(), this.f21545a.f21564e, null, 8);
        }
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: b */
    public final void mo16468b() {
    }
}
