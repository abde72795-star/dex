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
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import p000.egv;

/* JADX INFO: renamed from: com.applovin.impl.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0239b2 extends C0261d2 {

    /* JADX INFO: renamed from: o0 */
    private final C0547v7 f10079o0;

    /* JADX INFO: renamed from: p0 */
    private final Set f10080p0;

    /* JADX INFO: renamed from: com.applovin.impl.b2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0249c1.b {
        public a() {
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            long duration = C0239b2.this.f10656Q.getDuration() - C0239b2.this.f10656Q.getCurrentPosition();
            C0239b2 c0239b2 = C0239b2.this;
            long j = (c0239b2.f10671f0 - duration) / 1000;
            int iM4813C = c0239b2.m4813C();
            HashSet hashSet = new HashSet();
            for (C0289f8 c0289f8 : new HashSet(C0239b2.this.f10080p0)) {
                if (c0289f8.m5042a(j, iM4813C)) {
                    hashSet.add(c0289f8);
                    C0239b2.this.f10080p0.remove(c0289f8);
                }
            }
            C0239b2.this.m4549a(hashSet);
            if (iM4813C >= 25 && iM4813C < 50) {
                C0239b2.this.f10079o0.getAdEventTracker().m6570x();
                return;
            }
            if (iM4813C >= 50 && iM4813C < 75) {
                C0239b2.this.f10079o0.getAdEventTracker().m6571y();
            } else if (iM4813C >= 75) {
                C0239b2.this.f10079o0.getAdEventTracker().m6563C();
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return !C0239b2.this.f10674i0;
        }
    }

    public C0239b2(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0479b, activity, map, c0491l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f10080p0 = hashSet;
        C0547v7 c0547v7 = (C0547v7) abstractC0479b;
        this.f10079o0 = c0547v7;
        if (c0547v7.m8167r1()) {
            ImageView imageViewM4591a = C0245b8.m4591a(c0547v7.m8162l1().m4598e(), activity, c0491l);
            this.f10663X = imageViewM4591a;
            egv egvVar = new egv();
            egvVar.f26653c = this;
            egvVar.f26654d = abstractC0479b;
            egvVar.f26655e = c0491l;
            egvVar.f26656f = activity;
            imageViewM4591a.setOnClickListener(egvVar);
        }
        C0547v7.d dVar = C0547v7.d.VIDEO;
        hashSet.addAll(c0547v7.m8155a(dVar, AbstractC0299g8.f10974a));
        m4545a(C0547v7.d.IMPRESSION);
        m4547a(dVar, "creativeView");
        c0547v7.getAdEventTracker().m5548g();
    }

    /* JADX INFO: renamed from: U */
    private boolean m4540U() {
        return this.f10663X != null && this.f10079o0.m8167r1();
    }

    /* JADX INFO: renamed from: V */
    private void m4541V() {
        if (!m4815G() || this.f10080p0.isEmpty()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f13104c.m7789k("AppLovinFullscreenActivity", "Firing " + this.f10080p0.size() + " un-fired video progress trackers when video was completed.");
        }
        m4549a(this.f10080p0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4544a(AbstractC0479b abstractC0479b, C0491l c0491l, Activity activity, View view) {
        Uri uriM4596c = this.f10079o0.m8162l1().m4596c();
        if (uriM4596c != null) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Industry Icon clicked, opening URL: " + uriM4596c);
            }
            m4545a(C0547v7.d.INDUSTRY_ICON_CLICK);
            if (abstractC0479b.isCustomTabsEnabled()) {
                c0491l.m7338A().m5077a(uriM4596c, m8502b().getController(), activity);
            } else {
                AbstractC0443q7.m6613b(uriM4596c, abstractC0479b, activity, c0491l);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4545a(C0547v7.d dVar) {
        m4546a(dVar, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4546a(C0547v7.d dVar, EnumC0208a8 enumC0208a8) {
        m4548a(dVar, "", enumC0208a8);
    }

    /* JADX INFO: renamed from: a */
    private void m4547a(C0547v7.d dVar, String str) {
        m4548a(dVar, str, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4548a(C0547v7.d dVar, String str, EnumC0208a8 enumC0208a8) {
        m4550a(this.f10079o0.m8154a(dVar, str), enumC0208a8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4549a(Set set) {
        m4550a(set, EnumC0208a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m4550a(Set set, EnumC0208a8 enumC0208a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = ((long) this.f10656Q.getCurrentPosition()) / 1000;
        C0329j8 c0329j8M8166q1 = this.f10079o0.m8166q1();
        Uri uriM5487d = c0329j8M8166q1 != null ? c0329j8M8166q1.m5487d() : null;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0309h8.m5255a(set, currentPosition, uriM5487d, enumC0208a8, this.f13103b);
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: D */
    public void mo4553D() {
        m4547a(C0547v7.d.VIDEO, "skip");
        this.f10079o0.getAdEventTracker().m6562B();
        super.mo4553D();
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: E */
    public void mo4554E() {
        super.mo4554E();
        C0547v7 c0547v7 = this.f10079o0;
        if (c0547v7 != null) {
            c0547v7.getAdEventTracker().m6566i();
        }
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: N */
    public void mo4555N() {
        long jM7056R;
        int iM7120s;
        long millis = 0;
        if (this.f10079o0.m7054Q() >= 0 || this.f10079o0.m7056R() >= 0) {
            long jM7054Q = this.f10079o0.m7054Q();
            C0547v7 c0547v7 = this.f10079o0;
            if (jM7054Q >= 0) {
                jM7056R = c0547v7.m7054Q();
            } else {
                C0319i8 c0319i8M8165p1 = c0547v7.m8165p1();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                if (c0319i8M8165p1 == null || c0319i8M8165p1.m5400d() <= 0) {
                    long j = this.f10671f0;
                    if (j > 0) {
                        millis = j;
                    }
                } else {
                    millis = timeUnit.toMillis(c0319i8M8165p1.m5400d());
                }
                if (c0547v7.m7067W0() && (iM7120s = (int) c0547v7.m7120s()) > 0) {
                    millis += timeUnit.toMillis(iM7120s);
                }
                jM7056R = (long) ((((double) this.f10079o0.m7056R()) / 100.0d) * millis);
            }
            m8505c(jM7056R);
        }
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: Q */
    public void mo4556Q() {
        super.mo4556Q();
        C0547v7 c0547v7 = this.f10079o0;
        if (c0547v7 != null) {
            c0547v7.getAdEventTracker().m6567j();
        }
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: R */
    public void mo4557R() {
        m4541V();
        if (!AbstractC0309h8.m5259a(this.f10079o0)) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "VAST ad does not have valid companion ad - dismissing...");
            }
            mo4561a("no_valid_companion_ad");
        } else {
            if (this.f10674i0) {
                return;
            }
            m4547a(C0547v7.d.COMPANION, "creativeView");
            this.f10079o0.getAdEventTracker().m6569w();
            super.mo4557R();
        }
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: T */
    public void mo4558T() {
        super.mo4558T();
        m4547a(C0547v7.d.VIDEO, this.f10670e0 ? "mute" : "unmute");
        this.f10079o0.getAdEventTracker().m6565b(this.f10670e0);
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: a */
    public void mo4559a(MotionEvent motionEvent) {
        m4545a(C0547v7.d.VIDEO_CLICK);
        this.f10079o0.getAdEventTracker().m6568v();
        super.mo4559a(motionEvent);
    }

    @Override // com.applovin.impl.C0261d2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4560a(ViewGroup viewGroup) {
        super.mo4560a(viewGroup);
        if (m4540U()) {
            m4545a(C0547v7.d.INDUSTRY_ICON_IMPRESSION);
            this.f10663X.setVisibility(0);
        }
        this.f10667b0.m4611a("PROGRESS_TRACKING", 1000L, new a());
        ArrayList arrayList = new ArrayList();
        C0199a c0199a = this.f10657R;
        if (c0199a != null) {
            arrayList.add(new C0355m4(c0199a, FriendlyObstructionPurpose.OTHER, "video stream buffering indicator"));
        }
        C0222g c0222g = this.f10658S;
        if (c0222g != null) {
            arrayList.add(new C0355m4(c0222g, FriendlyObstructionPurpose.CLOSE_AD, "skip button"));
        }
        C0331k0 c0331k0 = this.f10659T;
        if (c0331k0 != null) {
            arrayList.add(new C0355m4(c0331k0, FriendlyObstructionPurpose.OTHER, "countdown clock"));
        }
        ProgressBar progressBar = this.f10661V;
        if (progressBar != null) {
            arrayList.add(new C0355m4(progressBar, FriendlyObstructionPurpose.OTHER, "progress bar"));
        }
        ProgressBar progressBar2 = this.f10662W;
        if (progressBar2 != null) {
            arrayList.add(new C0355m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        ImageView imageView = this.f10660U;
        if (imageView != null) {
            arrayList.add(new C0355m4(imageView, FriendlyObstructionPurpose.VIDEO_CONTROLS, "mute button"));
        }
        C0226k c0226k = this.f13111j;
        if (c0226k != null && c0226k.m4511a()) {
            C0226k c0226k2 = this.f13111j;
            arrayList.add(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier()));
        }
        this.f10079o0.getAdEventTracker().m5542b(this.f10656Q, arrayList);
    }

    @Override // com.applovin.impl.C0261d2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        if (this.f10079o0 != null) {
            m4547a(C0547v7.d.VIDEO, "close");
            m4547a(C0547v7.d.COMPANION, "close");
        }
        super.mo4561a(str);
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: d */
    public void mo4562d(long j) {
        super.mo4562d(j);
        this.f10079o0.getAdEventTracker().m6564b(j / 1000, AbstractC0537u7.m8032e(this.f13103b));
    }

    @Override // com.applovin.impl.C0261d2
    /* JADX INFO: renamed from: g */
    public void mo4563g(String str) {
        m4546a(C0547v7.d.ERROR, EnumC0208a8.MEDIA_FILE_ERROR);
        this.f10079o0.getAdEventTracker().m5543b(str);
        super.mo4563g(str);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: s */
    public void mo4564s() {
        super.mo4564s();
        m4547a(this.f10674i0 ? C0547v7.d.COMPANION : C0547v7.d.VIDEO, "pause");
        this.f10079o0.getAdEventTracker().m6572z();
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: t */
    public void mo4565t() {
        super.mo4565t();
        m4547a(this.f10674i0 ? C0547v7.d.COMPANION : C0547v7.d.VIDEO, "resume");
        this.f10079o0.getAdEventTracker().m6561A();
    }

    @Override // com.applovin.impl.C0261d2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: v */
    public void mo4566v() {
        this.f10667b0.m4613c();
        super.mo4566v();
    }

    @Override // com.applovin.impl.C0261d2, com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: w */
    public void mo4567w() {
        mo4560a((ViewGroup) null);
    }
}
