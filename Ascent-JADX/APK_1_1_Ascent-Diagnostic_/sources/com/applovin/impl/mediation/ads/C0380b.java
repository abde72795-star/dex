package com.applovin.impl.mediation.ads;

import android.view.ViewGroup;
import com.applovin.impl.C0304h3;
import com.applovin.impl.C0349l8;
import com.applovin.impl.C0359m8;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;

/* JADX INFO: renamed from: com.applovin.impl.mediation.ads.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0380b implements C0359m8.a {

    /* JADX INFO: renamed from: a */
    private final C0491l f11676a;

    /* JADX INFO: renamed from: b */
    private final C0304h3 f11677b;

    /* JADX INFO: renamed from: c */
    private final C0359m8 f11678c;

    /* JADX INFO: renamed from: d */
    private final C0349l8 f11679d;

    /* JADX INFO: renamed from: e */
    private final AbstractC0379a.a f11680e;

    public C0380b(C0304h3 c0304h3, ViewGroup viewGroup, AbstractC0379a.a aVar, C0491l c0491l) {
        this.f11676a = c0491l;
        this.f11677b = c0304h3;
        this.f11680e = aVar;
        this.f11679d = new C0349l8(viewGroup, c0491l);
        C0359m8 c0359m8 = new C0359m8(viewGroup, c0491l, this);
        this.f11678c = c0359m8;
        c0359m8.m5790a(c0304h3);
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("MaxNativeAdView", "Created new MaxNativeAdView (" + this + ")");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5991a(long j) {
        if (this.f11677b.m5216y0().compareAndSet(false, true)) {
            this.f11676a.getClass();
            if (C0512p.m7771a()) {
                this.f11676a.m7364Q().m7782a("MaxNativeAdView", "Scheduling viewability impression for ad...");
            }
            this.f11676a.m7378Z().processViewabilityAdImpressionPostback(this.f11677b, j, this.f11680e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5992a() {
        this.f11678c.m5791b();
    }

    /* JADX INFO: renamed from: b */
    public C0304h3 m5993b() {
        return this.f11677b;
    }

    /* JADX INFO: renamed from: c */
    public void m5994c() {
        this.f11676a.getClass();
        if (C0512p.m7771a()) {
            this.f11676a.m7364Q().m7782a("MaxNativeAdView", "Handling view attached to window");
        }
        if (this.f11677b.m5215x0().compareAndSet(false, true)) {
            this.f11676a.getClass();
            if (C0512p.m7771a()) {
                this.f11676a.m7364Q().m7782a("MaxNativeAdView", "Scheduling impression for ad manually...");
            }
            if (this.f11677b.getNativeAd().isExpired()) {
                C0512p.m7778h("MaxNativeAdView", "Attempting to display an expired native ad. Check if an ad is expired before displaying using `MaxAd.getNativeAd().isExpired()`");
            } else {
                this.f11676a.m7411f().m6954a(this.f11677b);
            }
            this.f11676a.m7378Z().processRawAdImpression(this.f11677b, this.f11680e);
        }
    }

    @Override // com.applovin.impl.C0359m8.a
    public void onLogVisibilityImpression() {
        m5991a(this.f11679d.m5684a(this.f11677b));
    }
}
