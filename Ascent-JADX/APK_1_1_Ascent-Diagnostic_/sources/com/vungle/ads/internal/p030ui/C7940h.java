package com.vungle.ads.internal.p030ui;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.model.C7753s3;
import com.vungle.ads.internal.p030ui.view.InterfaceC7960f;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Lazy;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7940h implements InterfaceC7960f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC7944l f21553a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Lazy f21554b;

    public C7940h(AbstractActivityC7944l abstractActivityC7944l, Lazy lazy) {
        this.f21553a = abstractActivityC7944l;
        this.f21554b = lazy;
    }

    @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7960f
    public final void close() {
        C7867r c7867r = this.f21553a.f21560a;
        Long l = (c7867r == null || c7867r.f21382j) ? null : 1L;
        if (l != null) {
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.AD_CLOSED_BEFORE_IMPRESSION, l.longValue(), this.f21553a.f21564e, null, 8);
        }
        C7753s3 c7753s3 = this.f21553a.f21561b;
        if (c7753s3 != null) {
            AbstractActivityC7944l.m17103a(this.f21554b).m17052b(c7753s3);
        }
        this.f21553a.finish();
    }
}
