package com.vungle.ads.internal.load;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7643f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC7646i f20850a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7700i0 f20851b;

    public C7643f(AbstractC7646i abstractC7646i, C7700i0 c7700i0) {
        this.f20850a = abstractC7646i;
        this.f20851b = c7700i0;
    }

    /* JADX INFO: renamed from: a */
    public final void m16553a() throws Throwable {
        this.f20850a.f20879y.mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AbstractC7646i abstractC7646i = this.f20850a;
        AnalyticsClient.m16406a(analyticsClient, abstractC7646i.f20879y, abstractC7646i.f20880z, 4);
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("BaseAdLoader", "fail to load ad");
        this.f20850a.mo16579i();
        InterfaceC7638a interfaceC7638a = this.f20850a.f20865k;
        if (interfaceC7638a != null) {
            interfaceC7638a.onSuccess(this.f20851b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16554b() throws Throwable {
        this.f20850a.f20879y.mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AbstractC7646i abstractC7646i = this.f20850a;
        AnalyticsClient.m16406a(analyticsClient, abstractC7646i.f20879y, abstractC7646i.f20880z, 4);
        this.f20850a.mo16579i();
        InterfaceC7638a interfaceC7638a = this.f20850a.f20865k;
        if (interfaceC7638a != null) {
            interfaceC7638a.onSuccess(this.f20851b);
        }
    }
}
