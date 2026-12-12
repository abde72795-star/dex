package com.vungle.ads.internal;

import com.vungle.ads.BaseFullscreenAd;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.presenter.AbstractC7848c;

/* JADX INFO: renamed from: com.vungle.ads.internal.w0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8005w0 extends AbstractC7848c {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC8009x0 f21713b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8005w0(BaseFullscreenAd.C75512 c75512, AbstractC8009x0 abstractC8009x0) {
        super(c75512);
        this.f21713b = abstractC8009x0;
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdEnd(String str) {
        this.f21713b.m17014a(EnumC7618h.f20814f);
        this.f21338a.onAdEnd(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdImpression(String str) {
        this.f21713b.m17014a(EnumC7618h.f20813e);
        this.f21338a.onAdImpression(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdStart(String str) throws Throwable {
        this.f21713b.m17014a(EnumC7618h.f20812d);
        this.f21713b.f21446l.mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AbstractC8009x0 abstractC8009x0 = this.f21713b;
        C7824o1 c7824o1 = abstractC8009x0.f21446l;
        analyticsClient.m16415a(c7824o1, abstractC8009x0.f21447m, c7824o1.f20735b);
        this.f21338a.onAdStart(str);
    }

    @Override // com.vungle.ads.internal.presenter.AbstractC7848c, com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onFailure(VungleError vungleError) {
        this.f21713b.m17014a(EnumC7618h.f20815g);
        super.onFailure(vungleError);
    }
}
