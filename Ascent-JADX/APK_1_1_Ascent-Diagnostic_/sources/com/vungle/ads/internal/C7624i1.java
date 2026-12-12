package com.vungle.ads.internal;

import android.view.View;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.Map;

/* JADX INFO: renamed from: com.vungle.ads.internal.i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7624i1 implements InterfaceC8012y0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7784n1 f20822a;

    public C7624i1(C7784n1 c7784n1) {
        this.f20822a = c7784n1;
    }

    @Override // com.vungle.ads.internal.InterfaceC8012y0
    public final void onImpression(View view) throws Throwable {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAdInternal", "ImpressionTracker checked the native ad view become visible.");
        C7784n1 c7784n1 = this.f20822a;
        c7784n1.getClass();
        C7784n1.m16770a(c7784n1, "checkpoint.0");
        c7784n1.m16772a(11, (Map) null);
        C7784n1 c7784n2 = this.f20822a;
        long j = c7784n2.f21183r.get() ? 3L : 2L;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
        c7625i2.f20823c = Long.valueOf(j);
        AnalyticsClient.m16405a(analyticsClient, c7625i2, c7784n2.f21447m, 4);
        AbstractC7993t.m17258a("NativeAdInternal", "Log metric AD_VISIBILITY: " + j);
    }

    @Override // com.vungle.ads.internal.InterfaceC8012y0
    public final void onViewInvisible(View view) throws Throwable {
        if (this.f20822a.f21183r.getAndSet(true)) {
            return;
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAdInternal", "ImpressionTracker checked the native ad view invisible on play, log AD_VISIBILITY_INVISIBLE.");
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
        c7625i2.f20823c = 1L;
        AnalyticsClient.m16405a(analyticsClient, c7625i2, this.f20822a.f21447m, 4);
    }
}
