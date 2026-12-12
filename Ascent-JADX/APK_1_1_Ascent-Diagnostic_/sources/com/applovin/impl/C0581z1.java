package com.applovin.impl;

import android.app.Activity;
import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.pxh;
import p000.xnw;

/* JADX INFO: renamed from: com.applovin.impl.z1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0581z1 extends AbstractC0571y1 {

    /* JADX INFO: renamed from: N */
    private final C0202a2 f13173N;

    /* JADX INFO: renamed from: O */
    private C0311i0 f13174O;

    /* JADX INFO: renamed from: P */
    private long f13175P;

    /* JADX INFO: renamed from: Q */
    private final AtomicBoolean f13176Q;

    /* JADX INFO: renamed from: com.applovin.impl.z1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AbstractC0571y1.g {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4200a(AbstractC0571y1 abstractC0571y1) {
            ((AppLovinFullscreenActivity) C0581z1.this.f13105d).setPresenter(abstractC0571y1);
            C0581z1.this.mo4824r();
            abstractC0571y1.mo4567w();
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4201a(String str, Throwable th) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "recreateFullscreenAdPresenterAfterRenderProcessGone");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            C0581z1.this.f13103b.m7413g().m4919a(C0303h2.f10998I, C0581z1.this.f13102a, mapHashMap);
            C0581z1.this.m8508d(false);
            C0581z1.this.f13105d.finish();
        }
    }

    public C0581z1(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0479b, activity, map, c0491l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f13173N = new C0202a2(this.f13102a, this.f13105d, this.f13103b);
        this.f13176Q = new AtomicBoolean();
    }

    /* JADX INFO: renamed from: C */
    private long m8577C() {
        AbstractC0479b abstractC0479b = this.f13102a;
        if (!(abstractC0479b instanceof C0478a)) {
            return 0L;
        }
        float fM6974k1 = ((C0478a) abstractC0479b).m6974k1();
        if (fM6974k1 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM6974k1 = this.f13102a.m7120s();
        }
        return (long) ((((double) this.f13102a.m7134z()) / 100.0d) * AbstractC0537u7.m8016c(fM6974k1));
    }

    /* JADX INFO: renamed from: D */
    private int m8578D() {
        C0311i0 c0311i0;
        int iMin = 100;
        if (m8511h()) {
            if (((Boolean) this.f13103b.m7380a(C0253c5.f10498o1)).booleanValue() && !this.f13102a.hasShown()) {
                return 0;
            }
            if (!m8587E() && (c0311i0 = this.f13174O) != null) {
                iMin = (int) Math.min(100.0d, ((this.f13175P - c0311i0.m5271b()) / this.f13175P) * 100.0d);
            }
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Ad engaged at " + iMin + "%");
            }
        }
        return iMin;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public /* synthetic */ void m8579F() {
        AbstractC0571y1.m8464a(this.f13102a, this.f13094F, this.f13095G, this.f13096H, null, this.f13103b, this.f13105d, new a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public /* synthetic */ void m8580G() {
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Marking ad as fully watched");
        }
        this.f13176Q.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public /* synthetic */ void m8581H() {
        this.f13119r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m8582I() {
        ArrayList arrayList = new ArrayList();
        C0222g c0222g = this.f13112k;
        if (c0222g != null) {
            arrayList.add(new C0355m4(c0222g, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0226k c0226k = this.f13111j;
        if (c0226k != null && c0226k.m4511a()) {
            C0226k c0226k2 = this.f13111j;
            arrayList.add(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier()));
        }
        this.f13102a.getAdEventTracker().m5542b(m8502b(), arrayList);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: A */
    public void mo4812A() {
        this.f13173N.mo4253a(this.f13113l);
        this.f13119r = SystemClock.elapsedRealtime();
        this.f13176Q.set(true);
    }

    /* JADX INFO: renamed from: E */
    public boolean m8587E() {
        if (!(this.f13099K && this.f13102a.m7082a1()) && m8511h()) {
            return this.f13176Q.get();
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    public void m8588J() {
        long jM7056R;
        long millis = 0;
        if (this.f13102a.m7054Q() >= 0 || this.f13102a.m7056R() >= 0) {
            long jM7054Q = this.f13102a.m7054Q();
            AbstractC0479b abstractC0479b = this.f13102a;
            if (jM7054Q >= 0) {
                jM7056R = abstractC0479b.m7054Q();
            } else {
                if (abstractC0479b.m7067W0()) {
                    int iM6974k1 = (int) ((C0478a) this.f13102a).m6974k1();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    if (iM6974k1 > 0) {
                        millis = timeUnit.toMillis(iM6974k1);
                    } else {
                        int iM7120s = (int) this.f13102a.m7120s();
                        if (iM7120s > 0) {
                            millis = timeUnit.toMillis(iM7120s);
                        }
                    }
                }
                jM7056R = (long) ((((double) this.f13102a.m7056R()) / 100.0d) * millis);
            }
            m8505c(jM7056R);
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4560a(ViewGroup viewGroup) {
        this.f13173N.m4254a(this.f13112k, this.f13111j, m8502b(), viewGroup);
        C0226k c0226k = this.f13111j;
        if (c0226k != null) {
            c0226k.m4512b();
        }
        m8502b().renderAd(this.f13102a);
        mo4818a("javascript:al_onPoststitialShow();", this.f13102a.m7132y());
        byte b = 0;
        if (m8511h()) {
            long jM8577C = m8577C();
            this.f13175P = jM8577C;
            if (jM8577C > 0) {
                if (C0512p.m7771a()) {
                    this.f13104c.m7782a("AppLovinFullscreenActivity", pxh.m33559l(this.f13175P, "ms...", new StringBuilder("Scheduling timer for ad fully watched in ")));
                }
                long j = this.f13175P;
                C0491l c0491l = this.f13103b;
                xnw xnwVar = new xnw(b);
                xnwVar.f98402d = this;
                this.f13174O = C0311i0.m5266a(j, c0491l, xnwVar);
            }
        }
        if (this.f13112k != null) {
            long jM7120s = this.f13102a.m7120s();
            C0222g c0222g = this.f13112k;
            if (jM7120s >= 0) {
                long jM7120s2 = this.f13102a.m7120s();
                xnw xnwVar2 = new xnw((byte) 1);
                xnwVar2.f98402d = this;
                m8498a(c0222g, jM7120s2, xnwVar2);
            } else {
                c0222g.setVisibility(0);
            }
        }
        m8588J();
        C0317i6 c0317i6M7436s0 = this.f13103b.m7436s0();
        C0491l c0491l2 = this.f13103b;
        xnw xnwVar3 = new xnw((byte) 2);
        xnwVar3.f98402d = this;
        c0317i6M7436s0.m5372a(new C0566x6(c0491l2, "updateMainViewOM", xnwVar3), C0317i6.b.OTHER, 1000L);
        m8516p();
        super.m8503b(AbstractC0537u7.m8032e(this.f13103b));
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        if (!((Boolean) this.f13103b.m7380a(C0253c5.f10379a7)).booleanValue()) {
            AbstractC0479b abstractC0479b = this.f13102a;
            if (abstractC0479b != null) {
                abstractC0479b.m7078a(str);
            }
            mo4823m();
        }
        C0311i0 c0311i0 = this.f13174O;
        if (c0311i0 != null) {
            c0311i0.m5270a();
            this.f13174O = null;
        }
        super.mo4561a(str);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: b */
    public void mo4820b(long j) {
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: e */
    public void mo4821e() {
        super.mo4821e();
        mo4812A();
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: f */
    public void mo4822f() {
        super.mo4822f();
        int iM7032D = this.f13102a.m7032D();
        if (iM7032D <= 0 || !(this.f13105d instanceof AppLovinFullscreenActivity)) {
            mo4812A();
            return;
        }
        if (this.f13102a.m7062U() >= iM7032D) {
            mo4812A();
            return;
        }
        m8508d(true);
        this.f13102a.m7036F0();
        this.f13102a.setHasShown(false);
        mo4561a("attempting_reshow_from_render_process_gone");
        long jM7100h = this.f13102a.m7100h();
        xnw xnwVar = new xnw((byte) 3);
        xnwVar.f98402d = this;
        AppLovinSdkUtils.runOnUiThreadDelayed(xnwVar, jM7100h);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: m */
    public void mo4823m() {
        super.m8496a(m8578D(), false, m8587E(), -2L);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: v */
    public void mo4566v() {
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: w */
    public void mo4567w() {
        mo4560a((ViewGroup) null);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: x */
    public void mo8519x() {
        super.mo8519x();
        this.f13176Q.set(true);
    }
}
