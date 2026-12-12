package com.applovin.adview;

import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.C0448r2;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.csd;
import p000.svh;
import p000.vsd;
import p000.zrd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinFullscreenAdViewObserver implements vsd {

    /* JADX INFO: renamed from: a */
    private final csd f9828a;

    /* JADX INFO: renamed from: b */
    private C0448r2 f9829b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f9830c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: d */
    private AbstractC0571y1 f9831d;

    public AppLovinFullscreenAdViewObserver(csd csdVar, C0448r2 c0448r2) {
        this.f9828a = csdVar;
        this.f9829b = c0448r2;
        csdVar.mo2073a(this);
    }

    @svh(zrd.ON_DESTROY)
    public void onDestroy() {
        this.f9828a.mo2074b(this);
        C0448r2 c0448r2 = this.f9829b;
        if (c0448r2 != null) {
            c0448r2.m6686a();
            this.f9829b = null;
        }
        AbstractC0571y1 abstractC0571y1 = this.f9831d;
        if (abstractC0571y1 != null) {
            abstractC0571y1.mo4561a("lifecycle_on_destroy");
            this.f9831d.mo4824r();
            this.f9831d = null;
        }
    }

    @svh(zrd.ON_PAUSE)
    public void onPause() {
        AbstractC0571y1 abstractC0571y1 = this.f9831d;
        if (abstractC0571y1 != null) {
            abstractC0571y1.mo4564s();
            this.f9831d.mo4566v();
        }
    }

    @svh(zrd.ON_RESUME)
    public void onResume() {
        AbstractC0571y1 abstractC0571y1;
        if (this.f9830c.getAndSet(false) || (abstractC0571y1 = this.f9831d) == null) {
            return;
        }
        abstractC0571y1.mo4565t();
        this.f9831d.mo4820b(0L);
    }

    @svh(zrd.ON_STOP)
    public void onStop() {
        AbstractC0571y1 abstractC0571y1 = this.f9831d;
        if (abstractC0571y1 != null) {
            abstractC0571y1.m8518u();
        }
    }

    public void setPresenter(AbstractC0571y1 abstractC0571y1) {
        this.f9831d = abstractC0571y1;
    }
}
