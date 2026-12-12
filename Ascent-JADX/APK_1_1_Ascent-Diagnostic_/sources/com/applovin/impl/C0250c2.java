package com.applovin.impl;

import android.app.Activity;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.whv;

/* JADX INFO: renamed from: com.applovin.impl.c2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0250c2 extends C0283f2 {

    /* JADX INFO: renamed from: n0 */
    private final C0547v7 f10123n0;

    /* JADX INFO: renamed from: o0 */
    private final Set f10124o0;

    /* JADX INFO: renamed from: com.applovin.impl.c2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0249c1.b {
        public a() {
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            float duration = C0250c2.this.f10837P.getDuration() - C0250c2.this.f10837P.getCurrentPosition();
            C0250c2 c0250c2 = C0250c2.this;
            long j = (long) (c0250c2.f10851d0 - duration);
            int iM4989D = c0250c2.m4989D();
            HashSet hashSet = new HashSet();
            for (C0289f8 c0289f8 : new HashSet(C0250c2.this.f10124o0)) {
                if (c0289f8.m5042a(j, iM4989D)) {
                    hashSet.add(c0289f8);
                    C0250c2.this.f10124o0.remove(c0289f8);
                }
            }
            C0250c2.this.m4629a(hashSet);
            if (iM4989D >= 25 && iM4989D < 50) {
                C0250c2.this.f10123n0.getAdEventTracker().m6570x();
                return;
            }
            if (iM4989D >= 50 && iM4989D < 75) {
                C0250c2.this.f10123n0.getAdEventTracker().m6571y();
            } else if (iM4989D >= 75) {
                C0250c2.this.f10123n0.getAdEventTracker().m6563C();
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return !C0250c2.this.f10854g0;
        }
    }

    public C0250c2(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0479b, activity, map, c0491l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f10124o0 = hashSet;
        C0547v7 c0547v7 = (C0547v7) abstractC0479b;
        this.f10123n0 = c0547v7;
        if (c0547v7.m8167r1()) {
            ImageView imageViewM4591a = C0245b8.m4591a(c0547v7.m8162l1().m4598e(), activity, c0491l);
            this.f10844W = imageViewM4591a;
            whv whvVar = new whv();
            whvVar.f94750c = this;
            whvVar.f94751d = abstractC0479b;
            whvVar.f94752e = c0491l;
            whvVar.f94753f = activity;
            imageViewM4591a.setOnClickListener(whvVar);
        }
        C0547v7.d dVar = C0547v7.d.VIDEO;
        hashSet.addAll(c0547v7.m8155a(dVar, AbstractC0299g8.f10974a));
        m4625a(C0547v7.d.IMPRESSION);
        m4627a(dVar, "creativeView");
        c0547v7.getAdEventTracker().m5548g();
    }

    /* JADX INFO: renamed from: W */
    private boolean m4620W() {
        return this.f10844W != null && this.f10123n0.m8167r1();
    }

    /* JADX INFO: renamed from: X */
    private void m4621X() {
        if (!m4991H() || this.f10124o0.isEmpty()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f13104c.m7789k("AppLovinFullscreenActivity", "Firing " + this.f10124o0.size() + " un-fired video progress trackers when video was completed.");
        }
        m4629a(this.f10124o0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4624a(AbstractC0479b abstractC0479b, C0491l c0491l, Activity activity, View view) {
        Uri uriM4596c = this.f10123n0.m8162l1().m4596c();
        if (uriM4596c != null) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Industry Icon clicked, opening URL: " + uriM4596c);
            }
            m4625a(C0547v7.d.INDUSTRY_ICON_CLICK);
            if (abstractC0479b.isCustomTabsEnabled()) {
                c0491l.m7338A().m5077a(uriM4596c, m8502b().getController(), activity);
            } else {
                AbstractC0443q7.m6613b(uriM4596c, abstractC0479b, activity, c0491l);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4625a(C0547v7.d dVar) {
        m4626a(dVar, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4626a(C0547v7.d dVar, EnumC0208a8 enumC0208a8) {
        m4628a(dVar, "", enumC0208a8);
    }

    /* JADX INFO: renamed from: a */
    private void m4627a(C0547v7.d dVar, String str) {
        m4628a(dVar, str, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4628a(C0547v7.d dVar, String str, EnumC0208a8 enumC0208a8) {
        m4630a(this.f10123n0.m8154a(dVar, str), enumC0208a8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4629a(Set set) {
        m4630a(set, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4630a(Set set, EnumC0208a8 enumC0208a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = (long) this.f10837P.getCurrentPosition();
        C0329j8 c0329j8M8166q1 = this.f10123n0.m8166q1();
        Uri uriM5487d = c0329j8M8166q1 != null ? c0329j8M8166q1.m5487d() : null;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0309h8.m5255a(set, currentPosition, uriM5487d, enumC0208a8, this.f13103b);
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: C */
    public float mo4633C() {
        C0547v7 c0547v7 = this.f10123n0;
        C0319i8 c0319i8M8165p1 = c0547v7.m8165p1();
        float fM5400d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (c0319i8M8165p1 == null || c0319i8M8165p1.m5400d() <= 0) {
            float f = this.f10851d0;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fM5400d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + f;
            }
        } else {
            fM5400d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + c0319i8M8165p1.m5400d();
        }
        if (!c0547v7.m7067W0()) {
            return fM5400d;
        }
        long jM7120s = c0547v7.m7120s();
        return jM7120s > 0 ? fM5400d + jM7120s : fM5400d;
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: E */
    public void mo4634E() {
        m4627a(C0547v7.d.VIDEO, "skip");
        this.f10123n0.getAdEventTracker().m6562B();
        super.mo4634E();
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: F */
    public void mo4635F() {
        super.mo4635F();
        C0547v7 c0547v7 = this.f10123n0;
        if (c0547v7 != null) {
            c0547v7.getAdEventTracker().m6566i();
        }
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: R */
    public void mo4636R() {
        super.mo4636R();
        C0547v7 c0547v7 = this.f10123n0;
        if (c0547v7 != null) {
            c0547v7.getAdEventTracker().m6567j();
        }
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: S */
    public void mo4637S() {
        m4621X();
        if (!AbstractC0309h8.m5259a(this.f10123n0)) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "VAST ad does not have valid companion ad - dismissing...");
            }
            mo4561a("no_valid_companion_ad");
        } else {
            if (this.f10854g0) {
                return;
            }
            m4627a(C0547v7.d.COMPANION, "creativeView");
            this.f10123n0.getAdEventTracker().m6569w();
            super.mo4637S();
        }
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: V */
    public void mo4638V() {
        super.mo4638V();
        m4627a(C0547v7.d.VIDEO, this.f10850c0 ? "mute" : "unmute");
        this.f10123n0.getAdEventTracker().m6565b(this.f10850c0);
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: a */
    public void mo4639a(MotionEvent motionEvent) {
        m4625a(C0547v7.d.VIDEO_CLICK);
        this.f10123n0.getAdEventTracker().m6568v();
        super.mo4639a(motionEvent);
    }

    @Override // com.applovin.impl.C0283f2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4560a(ViewGroup viewGroup) {
        super.mo4560a(viewGroup);
        if (m4620W()) {
            m4625a(C0547v7.d.INDUSTRY_ICON_IMPRESSION);
            this.f10844W.setVisibility(0);
        }
        this.f10847Z.m4611a("PROGRESS_TRACKING", 1000L, new a());
        ArrayList arrayList = new ArrayList();
        C0199a c0199a = this.f10838Q;
        if (c0199a != null) {
            arrayList.add(new C0355m4(c0199a, FriendlyObstructionPurpose.OTHER, "video stream buffering indicator"));
        }
        C0222g c0222g = this.f10839R;
        if (c0222g != null) {
            arrayList.add(new C0355m4(c0222g, FriendlyObstructionPurpose.CLOSE_AD, "skip button"));
        }
        C0331k0 c0331k0 = this.f10840S;
        if (c0331k0 != null) {
            arrayList.add(new C0355m4(c0331k0, FriendlyObstructionPurpose.OTHER, "countdown clock"));
        }
        ProgressBar progressBar = this.f10842U;
        if (progressBar != null) {
            arrayList.add(new C0355m4(progressBar, FriendlyObstructionPurpose.OTHER, "progress bar"));
        }
        ProgressBar progressBar2 = this.f10843V;
        if (progressBar2 != null) {
            arrayList.add(new C0355m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        ImageView imageView = this.f10841T;
        if (imageView != null) {
            arrayList.add(new C0355m4(imageView, FriendlyObstructionPurpose.VIDEO_CONTROLS, "mute button"));
        }
        C0226k c0226k = this.f13111j;
        if (c0226k != null && c0226k.m4511a()) {
            C0226k c0226k2 = this.f13111j;
            arrayList.add(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier()));
        }
        this.f10123n0.getAdEventTracker().m5542b(this.f10837P, arrayList);
    }

    @Override // com.applovin.impl.C0283f2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        if (this.f10123n0 != null) {
            m4627a(C0547v7.d.VIDEO, "close");
            m4627a(C0547v7.d.COMPANION, "close");
        }
        super.mo4561a(str);
    }

    @Override // com.applovin.impl.C0283f2
    /* JADX INFO: renamed from: g */
    public void mo4640g(String str) {
        m4626a(C0547v7.d.ERROR, EnumC0208a8.MEDIA_FILE_ERROR);
        this.f10123n0.getAdEventTracker().m5543b(str);
        super.mo4640g(str);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: s */
    public void mo4564s() {
        super.mo4564s();
        m4627a(this.f10854g0 ? C0547v7.d.COMPANION : C0547v7.d.VIDEO, "pause");
        this.f10123n0.getAdEventTracker().m6572z();
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: t */
    public void mo4565t() {
        super.mo4565t();
        m4627a(this.f10854g0 ? C0547v7.d.COMPANION : C0547v7.d.VIDEO, "resume");
        this.f10123n0.getAdEventTracker().m6561A();
    }

    @Override // com.applovin.impl.C0283f2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: v */
    public void mo4566v() {
        this.f10847Z.m4613c();
        super.mo4566v();
    }

    @Override // com.applovin.impl.C0283f2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: w */
    public void mo4567w() {
        mo4560a((ViewGroup) null);
    }
}
