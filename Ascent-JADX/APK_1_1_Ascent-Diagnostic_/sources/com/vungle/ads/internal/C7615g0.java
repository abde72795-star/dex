package com.vungle.ads.internal;

import android.os.Handler;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7998y;

/* JADX INFO: renamed from: com.vungle.ads.internal.g0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7615g0 implements InterfaceC7846b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7619h0 f20806a;

    public C7615g0(C7619h0 c7619h0) {
        this.f20806a = c7619h0;
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdClick(String str) throws Throwable {
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7556a0(this.f20806a));
        this.f20806a.getDisplayToClickMetric().mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7824o1 displayToClickMetric = this.f20806a.getDisplayToClickMetric();
        analyticsClient.m16415a(displayToClickMetric, this.f20806a.getLogEntry(), displayToClickMetric.f20735b);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdEnd(String str) throws Throwable {
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7560b0(this.f20806a));
        this.f20806a.getShowToCloseMetric().mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7824o1 showToCloseMetric = this.f20806a.getShowToCloseMetric();
        analyticsClient.m16415a(showToCloseMetric, this.f20806a.getLogEntry(), showToCloseMetric.f20735b);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdImpression(String str) throws Throwable {
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7569c0(this.f20806a));
        this.f20806a.getPresentToDisplayMetric().mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7824o1 presentToDisplayMetric = this.f20806a.getPresentToDisplayMetric();
        analyticsClient.m16415a(presentToDisplayMetric, this.f20806a.getLogEntry(), presentToDisplayMetric.f20735b);
        this.f20806a.getDisplayToClickMetric().mo16540e();
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdLeftApplication(String str) throws Throwable {
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7573d0(this.f20806a));
        AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, this.f20806a.getLeaveApplicationMetric(), this.f20806a.getLogEntry(), 4);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdRewarded(String str) {
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdStart(String str) throws Throwable {
        C7903j signalManager$vungle_ads_release = this.f20806a.getSignalManager$vungle_ads_release();
        synchronized (signalManager$vungle_ads_release) {
            signalManager$vungle_ads_release.f21491h.f21471f++;
        }
        this.f20806a.getAdInternal$vungle_ads_release().f21446l.mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7824o1 c7824o1 = this.f20806a.getAdInternal$vungle_ads_release().f21446l;
        analyticsClient.m16415a(c7824o1, this.f20806a.getLogEntry(), c7824o1.f20735b);
        this.f20806a.getPresentToDisplayMetric().mo16540e();
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7597e0(this.f20806a));
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onFailure(VungleError vungleError) throws Throwable {
        Handler handler = AbstractC7998y.f21705a;
        AbstractC7998y.m17267a(new C7611f0(this.f20806a, vungleError));
        this.f20806a.getShowToFailMetric().mo16539d();
        AnalyticsClient.INSTANCE.m16415a(this.f20806a.getShowToFailMetric(), this.f20806a.getLogEntry(), vungleError.getCode() + '-' + vungleError.getErrorMessage());
    }
}
