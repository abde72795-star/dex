package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5972yf implements InterfaceC4946Nk, InterfaceC5000Pi, InterfaceC4813J, InterfaceC5452g {

    /* JADX INFO: renamed from: a */
    public final C4715Fd f19579a;

    /* JADX INFO: renamed from: b */
    public final C5956y f19580b;

    /* JADX INFO: renamed from: c */
    public final PublisherCallbacks f19581c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5030Qk f19582d;

    public C5972yf(C4715Fd c4715Fd, C5956y c5956y, PublisherCallbacks publisherCallbacks, AbstractC5030Qk abstractC5030Qk) {
        this.f19579a = c4715Fd;
        this.f19580b = c5956y;
        this.f19581c = publisherCallbacks;
        this.f19582d = abstractC5030Qk;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        C5265Z9 c5265z9 = this.f19580b.f19549a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeUnTrackedState", "Initialize Called");
        }
        this.f19579a.f16213b.mo10370d();
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        C5265Z9 c5265z9 = this.f19580b.f19549a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeUnTrackedState", "registerViewForTracking");
        }
        C4715Fd c4715Fd = this.f19579a;
        c4715Fd.getClass();
        c4715Fd.f16213b.mo10367a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC4813J
    /* JADX INFO: renamed from: g */
    public final void mo10743g() {
        C5265Z9 c5265z9 = this.f19580b.f19549a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeUnTrackedState", "onAdDisplayed");
        }
        C4715Fd c4715Fd = this.f19579a;
        C5956y c5956y = this.f19580b;
        PublisherCallbacks publisherCallbacks = this.f19581c;
        AbstractC5030Qk abstractC5030Qk = this.f19582d;
        abstractC5030Qk.m10977a(new C5832tf(c4715Fd, c5956y, publisherCallbacks, abstractC5030Qk), this);
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        this.f19582d.m10977a(new C5070S5(this.f19579a, null, this.f19580b), this);
    }
}
