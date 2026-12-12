package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0294g3;
import com.applovin.impl.C0316i5;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0412o3;
import com.applovin.impl.C0564x4;
import com.applovin.impl.C0566x6;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdViewAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdViewAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.MaxSignalProvider;
import com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC8043d2;
import p000.aqv;
import p000.csd;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.upv;
import p000.vpv;
import p000.vqo;
import p000.wpv;
import p000.xpv;
import p000.ypv;
import p000.zpv;

/* JADX INFO: renamed from: com.applovin.impl.mediation.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0391h {

    /* JADX INFO: renamed from: b */
    private final C0491l f11809b;

    /* JADX INFO: renamed from: c */
    private final C0512p f11810c;

    /* JADX INFO: renamed from: d */
    private final String f11811d;

    /* JADX INFO: renamed from: e */
    private final C0412o3 f11812e;

    /* JADX INFO: renamed from: f */
    private final String f11813f;

    /* JADX INFO: renamed from: g */
    private MaxAdapter f11814g;

    /* JADX INFO: renamed from: h */
    private String f11815h;

    /* JADX INFO: renamed from: i */
    private AbstractC0251c3 f11816i;

    /* JADX INFO: renamed from: j */
    private View f11817j;

    /* JADX INFO: renamed from: k */
    private MaxNativeAd f11818k;

    /* JADX INFO: renamed from: l */
    private MaxNativeAdView f11819l;

    /* JADX INFO: renamed from: m */
    private ViewGroup f11820m;

    /* JADX INFO: renamed from: o */
    private MaxAdapterResponseParameters f11822o;

    /* JADX INFO: renamed from: s */
    private final boolean f11826s;

    /* JADX INFO: renamed from: a */
    private final Handler f11808a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: n */
    private final b f11821n = new b(this, null);

    /* JADX INFO: renamed from: p */
    private final AtomicBoolean f11823p = new AtomicBoolean(true);

    /* JADX INFO: renamed from: q */
    private final AtomicBoolean f11824q = new AtomicBoolean(false);

    /* JADX INFO: renamed from: r */
    private final AtomicBoolean f11825r = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements MaxSignalCollectionListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0316i5 f11827a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0564x4 f11828b;

        public a(C0316i5 c0316i5, C0564x4 c0564x4) {
            this.f11827a = c0316i5;
            this.f11828b = c0564x4;
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollected(String str) {
            if (this.f11827a.m5354y() && TextUtils.isEmpty(str)) {
                this.f11828b.m8427a(new MaxErrorImpl("Signal is not a valid string"));
            } else {
                this.f11828b.m8432b(str);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollectionFailed(String str) {
            this.f11828b.m8427a(new MaxErrorImpl(str));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements MaxInterstitialAdapterListener, MaxAppOpenAdapterListener, MaxRewardedAdapterListener, MaxAdViewAdapterListener, MaxNativeAdAdapterListener {

        /* JADX INFO: renamed from: a */
        private MediationServiceImpl.C0364b f11830a;

        private b() {
        }

        public /* synthetic */ b(C0391h c0391h, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6185a() {
            this.f11830a.onAdCollapsed(C0391h.this.f11816i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6186a(Bundle bundle) {
            this.f11830a.m5844a(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6187a(C0294g3 c0294g3, MaxReward maxReward, Bundle bundle) {
            this.f11830a.m5846a(c0294g3, maxReward, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6188a(MediationServiceImpl.C0364b c0364b) {
            if (c0364b != null) {
                this.f11830a = c0364b;
            } else {
                khv.m27192x("No listener specified");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6192a(MaxError maxError) {
            if (C0391h.this.f11824q.compareAndSet(false, true)) {
                this.f11830a.onAdLoadFailed(C0391h.this.f11815h, maxError);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6193a(MaxError maxError, Bundle bundle) {
            this.f11830a.m5845a(C0391h.this.f11816i, maxError, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6194a(Runnable runnable, MaxAdListener maxAdListener, String str) {
            try {
                runnable.run();
            } catch (Throwable th) {
                C0512p.m7775c("MediationAdapterWrapper", pxh.m33566s("Failed to forward call (", str, ") to ", maxAdListener != null ? maxAdListener.getClass().getName() : null), th);
                C0391h.this.f11809b.m7345E().m6791a("MediationAdapterWrapper", str, th, CollectionUtils.hashMap("adapter_class", C0391h.this.f11812e.m6306b()));
            }
        }

        /* JADX INFO: renamed from: a */
        private void m6195a(String str, Bundle bundle) {
            boolean z = C0391h.this.f11816i.m4703x().get();
            C0391h c0391h = C0391h.this;
            if (z) {
                C0512p unused = c0391h.f11810c;
                if (C0512p.m7771a()) {
                    C0391h.this.f11810c.m7785b("MediationAdapterWrapper", C0391h.this.f11813f + ": blocking ad displayed callback for " + C0391h.this.f11816i + " since onAdHidden() has been called");
                }
                C0391h.this.f11809b.m7439u().m7276a(C0391h.this.f11816i, str);
                return;
            }
            if (((Boolean) c0391h.f11809b.m7380a(AbstractC0543v3.f12894M8)).booleanValue()) {
                MaxAdListener maxAdListener = this.f11830a;
                RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 5);
                runnableC0394k.f11845d = this;
                runnableC0394k.f11846e = bundle;
                m6196a(str, maxAdListener, runnableC0394k);
                return;
            }
            if (C0391h.this.f11816i.m4700u().compareAndSet(false, true)) {
                MaxAdListener maxAdListener2 = this.f11830a;
                RunnableC0394k runnableC0394k2 = new RunnableC0394k((byte) 6);
                runnableC0394k2.f11845d = this;
                runnableC0394k2.f11846e = bundle;
                m6196a(str, maxAdListener2, runnableC0394k2);
            }
        }

        /* JADX INFO: renamed from: a */
        private void m6196a(String str, MaxAdListener maxAdListener, Runnable runnable) {
            Handler handler = C0391h.this.f11808a;
            RunnableC0397n runnableC0397n = new RunnableC0397n((byte) 1);
            runnableC0397n.f11853d = this;
            runnableC0397n.f11854e = runnable;
            runnableC0397n.f11855f = maxAdListener;
            runnableC0397n.f11856g = str;
            handler.post(runnableC0397n);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6197a(String str, MaxError maxError) {
            if (!C0391h.this.f11816i.m4703x().get()) {
                MaxAdListener maxAdListener = this.f11830a;
                RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 10);
                runnableC0394k.f11845d = this;
                runnableC0394k.f11846e = maxError;
                m6196a(str, maxAdListener, runnableC0394k);
                return;
            }
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7785b("MediationAdapterWrapper", C0391h.this.f11813f + ": blocking ad load failed callback for " + C0391h.this.f11816i + " since onAdHidden() has been called");
            }
            C0391h.this.f11809b.m7439u().m7276a(C0391h.this.f11816i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6198a(String str, MaxError maxError, Bundle bundle) {
            if (!C0391h.this.f11816i.m4703x().get()) {
                MaxAdListener maxAdListener = this.f11830a;
                RunnableC0395l runnableC0395l = new RunnableC0395l((byte) 0);
                runnableC0395l.f11848d = this;
                runnableC0395l.f11849e = maxError;
                runnableC0395l.f11850f = bundle;
                m6196a(str, maxAdListener, runnableC0395l);
                return;
            }
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7785b("MediationAdapterWrapper", C0391h.this.f11813f + ": blocking ad display failed callback for " + C0391h.this.f11816i + " since onAdHidden() has been called");
            }
            C0391h.this.f11809b.m7439u().m7276a(C0391h.this.f11816i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m6199b(Bundle bundle) {
            this.f11830a.m5849d(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: renamed from: b */
        private void m6200b(String str, Bundle bundle) {
            if (C0391h.this.f11816i.m4703x().compareAndSet(false, true)) {
                MaxAdListener maxAdListener = this.f11830a;
                RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 2);
                runnableC0394k.f11845d = this;
                runnableC0394k.f11846e = bundle;
                m6196a(str, maxAdListener, runnableC0394k);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public /* synthetic */ void m6201c(Bundle bundle) {
            this.f11830a.m5844a(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: renamed from: c */
        private void m6202c(String str, Bundle bundle) {
            boolean z = C0391h.this.f11816i.m4703x().get();
            C0391h c0391h = C0391h.this;
            if (!z) {
                c0391h.f11825r.set(true);
                MaxAdListener maxAdListener = this.f11830a;
                RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 0);
                runnableC0394k.f11845d = this;
                runnableC0394k.f11846e = bundle;
                m6196a(str, maxAdListener, runnableC0394k);
                return;
            }
            C0512p unused = c0391h.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7785b("MediationAdapterWrapper", C0391h.this.f11813f + ": blocking ad loaded callback for " + C0391h.this.f11816i + " since onAdHidden() has been called");
            }
            C0391h.this.f11809b.m7439u().m7276a(C0391h.this.f11816i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public /* synthetic */ void m6203d(Bundle bundle) {
            this.f11830a.m5844a(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: e */
        public /* synthetic */ void m6204e(Bundle bundle) {
            this.f11830a.m5844a(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public /* synthetic */ void m6205f(Bundle bundle) {
            this.f11830a.m5844a(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public /* synthetic */ void m6206g(Bundle bundle) {
            this.f11830a.m5848c(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: h */
        public /* synthetic */ void m6207h(Bundle bundle) {
            this.f11830a.m5848c(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: i */
        public /* synthetic */ void m6208i(Bundle bundle) {
            this.f11830a.m5850e(C0391h.this.f11816i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: j */
        public /* synthetic */ void m6209j(Bundle bundle) {
            if (C0391h.this.f11824q.compareAndSet(false, true)) {
                this.f11830a.m5851f(C0391h.this.f11816i, bundle);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked() {
            onAdViewAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad clicked with extra info: " + bundle);
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 3);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onAdViewAdClicked", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed() {
            onAdViewAdCollapsed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad collapsed");
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0396m runnableC0396m = new RunnableC0396m();
            runnableC0396m.f11851c = this;
            m6196a("onAdViewAdCollapsed", maxAdListener, runnableC0396m);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAdViewAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad failed to display with error: " + maxAdapterError);
            }
            m6198a("onAdViewAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed() {
            onAdViewAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad displayed with extra info: " + bundle);
            }
            m6195a("onAdViewAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded() {
            onAdViewAdExpanded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad expanded");
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 9);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onAdViewAdExpanded", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden() {
            onAdViewAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad hidden with extra info: " + bundle);
            }
            m6200b("onAdViewAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": adview ad ad failed to load with error: " + maxAdapterError);
            }
            m6197a("onAdViewAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view, Bundle bundle) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked() {
            onAppOpenAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": app open ad clicked with extra info: " + bundle);
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 8);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onAppOpenAdClicked", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAppOpenAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": app open ad display failed with error: " + maxAdapterError);
            }
            m6198a("onAppOpenAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed() {
            onAppOpenAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": app open ad displayed with extra info: " + bundle);
            }
            m6195a("onAppOpenAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden() {
            onAppOpenAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": app open ad hidden with extra info: " + bundle);
            }
            m6200b("onAppOpenAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": app open ad failed to load with error: " + maxAdapterError);
            }
            m6197a("onAppOpenAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded() {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded(Bundle bundle) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked() {
            onInterstitialAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": interstitial ad clicked with extra info: " + bundle);
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 7);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onInterstitialAdClicked", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onInterstitialAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": interstitial ad failed to display with error " + maxAdapterError);
            }
            m6198a("onInterstitialAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed() {
            onInterstitialAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": interstitial ad displayed with extra info: " + bundle);
            }
            m6195a("onInterstitialAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden() {
            onInterstitialAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": interstitial ad hidden with extra info " + bundle);
            }
            m6200b("onInterstitialAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": interstitial ad failed to load with error " + maxAdapterError);
            }
            m6197a("onInterstitialAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded() {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded(Bundle bundle) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked() {
            onNativeAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": native ad clicked");
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 1);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onNativeAdClicked", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": native ad displayed with extra info: " + bundle);
            }
            m6195a("onNativeAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": native ad ad failed to load with error: " + maxAdapterError);
            }
            m6197a("onNativeAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoaded(MaxNativeAd maxNativeAd, Bundle bundle) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked() {
            onRewardedAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": rewarded ad clicked with extra info: " + bundle);
            }
            MaxAdListener maxAdListener = this.f11830a;
            RunnableC0394k runnableC0394k = new RunnableC0394k((byte) 4);
            runnableC0394k.f11845d = this;
            runnableC0394k.f11846e = bundle;
            m6196a("onRewardedAdClicked", maxAdListener, runnableC0394k);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onRewardedAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": rewarded ad display failed with error: " + maxAdapterError);
            }
            m6198a("onRewardedAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed() {
            onRewardedAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": rewarded ad displayed with extra info: " + bundle);
            }
            m6195a("onRewardedAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden() {
            onRewardedAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden(Bundle bundle) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": rewarded ad hidden with extra info: " + bundle);
            }
            m6200b("onRewardedAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0512p unused = C0391h.this.f11810c;
            if (C0512p.m7771a()) {
                C0391h.this.f11810c.m7789k("MediationAdapterWrapper", C0391h.this.f11813f + ": rewarded ad failed to load with error: " + maxAdapterError);
            }
            m6197a("onRewardedAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded() {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded(Bundle bundle) {
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(MaxReward maxReward) {
            onUserRewarded(maxReward, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(MaxReward maxReward, Bundle bundle) {
            if (C0391h.this.f11816i instanceof C0294g3) {
                C0294g3 c0294g3 = (C0294g3) C0391h.this.f11816i;
                byte b = 0;
                if (c0294g3.m5102w0().compareAndSet(false, true)) {
                    C0512p unused = C0391h.this.f11810c;
                    if (C0512p.m7771a()) {
                        C0391h.this.f11810c.m7786d("MediationAdapterWrapper", C0391h.this.f11813f + ": user was rewarded: " + maxReward);
                    }
                    MaxAdListener maxAdListener = this.f11830a;
                    RunnableC0397n runnableC0397n = new RunnableC0397n(b);
                    runnableC0397n.f11853d = this;
                    runnableC0397n.f11854e = c0294g3;
                    runnableC0397n.f11855f = maxReward;
                    runnableC0397n.f11856g = bundle;
                    m6196a("onUserRewarded", maxAdListener, runnableC0397n);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c implements MaxAdapter.OnCompletionListener {

        /* JADX INFO: renamed from: a */
        private final C0491l f11832a;

        /* JADX INFO: renamed from: b */
        private final C0412o3 f11833b;

        /* JADX INFO: renamed from: c */
        private final long f11834c;

        /* JADX INFO: renamed from: d */
        private final MaxAdapter.OnCompletionListener f11835d;

        public c(C0491l c0491l, C0412o3 c0412o3, long j, MaxAdapter.OnCompletionListener onCompletionListener) {
            this.f11832a = c0491l;
            this.f11833b = c0412o3;
            this.f11834c = j;
            this.f11835d = onCompletionListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6225a(MaxAdapter.InitializationStatus initializationStatus, String str) {
            this.f11832a.m7370U().m6099a(this.f11833b, SystemClock.elapsedRealtime() - this.f11834c, initializationStatus, str);
            MaxAdapter.OnCompletionListener onCompletionListener = this.f11835d;
            if (onCompletionListener != null) {
                onCompletionListener.onCompletion(initializationStatus, str);
            }
        }

        @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
        public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
            RunnableC0395l runnableC0395l = new RunnableC0395l((byte) 1);
            runnableC0395l.f11848d = this;
            runnableC0395l.f11849e = initializationStatus;
            runnableC0395l.f11850f = str;
            AppLovinSdkUtils.runOnUiThreadDelayed(runnableC0395l, this.f11833b.m6323h());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d extends AbstractRunnableC0404n5 {

        /* JADX INFO: renamed from: g */
        private final WeakReference f11836g;

        private d() {
            super("TaskTimeoutMediatedAd", C0391h.this.f11809b);
            this.f11836g = new WeakReference(C0391h.this.f11821n);
        }

        public /* synthetic */ d(C0391h c0391h, a aVar) {
            this();
        }

        /* JADX INFO: renamed from: b */
        private void m6227b(AbstractC0251c3 abstractC0251c3) {
            if (abstractC0251c3 != null) {
                this.f11886a.m7403b0().m8600a(abstractC0251c3);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0391h.this.f11824q.get()) {
                return;
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, C0391h.this.f11813f + " is timing out " + C0391h.this.f11816i + "...");
            }
            m6227b(C0391h.this.f11816i);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-5101, "Adapter timed out");
            b bVar = (b) this.f11836g.get();
            if (bVar != null) {
                bVar.m6197a(this.f11887b, maxErrorImpl);
            }
        }
    }

    public C0391h(C0412o3 c0412o3, MaxAdapter maxAdapter, boolean z, C0491l c0491l) {
        if (c0412o3 == null) {
            khv.m27192x("No adapter name specified");
            throw null;
        }
        if (maxAdapter == null) {
            khv.m27192x("No adapter specified");
            throw null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        this.f11811d = c0412o3.m6310c();
        this.f11814g = maxAdapter;
        this.f11809b = c0491l;
        this.f11810c = c0491l.m7364Q();
        this.f11812e = c0412o3;
        this.f11813f = maxAdapter.getClass().getSimpleName();
        this.f11826s = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6118a(Activity activity) {
        ((MaxInterstitialAdapter) this.f11814g).showInterstitialAd(this.f11822o, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6119a(ViewGroup viewGroup, csd csdVar, Activity activity) {
        ((MaxInterstitialAdViewAdapter) this.f11814g).showInterstitialAd(this.f11822o, viewGroup, csdVar, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6120a(AbstractC0251c3 abstractC0251c3, Runnable runnable) {
        m6122a(this.f11812e, abstractC0251c3);
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start loading ad for " + this.f11811d + " due to: " + th;
            C0512p.m7778h("MediationAdapterWrapper", str);
            this.f11821n.m6197a("load_ad", new MaxErrorImpl(-1, str));
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", "load_ad", th, CollectionUtils.hashMap("adapter_class", this.f11812e.m6306b()));
            m6129a("load_ad");
            this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), "load_ad", this.f11816i);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6121a(AbstractRunnableC0404n5 abstractRunnableC0404n5, C0412o3 c0412o3, AbstractC0251c3 abstractC0251c3) {
        long jM6327m = c0412o3.m6327m();
        if (jM6327m > 0) {
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11810c;
                StringBuilder sbM33573z = pxh.m33573z(jM6327m, "Setting timeout ", "ms for ");
                if (abstractC0251c3 != null) {
                    c0412o3 = abstractC0251c3;
                }
                sbM33573z.append(c0412o3);
                c0512p.m7782a("MediationAdapterWrapper", sbM33573z.toString());
            }
            this.f11809b.m7436s0().m5372a(abstractRunnableC0404n5, C0317i6.b.TIMEOUT, jM6327m);
            return;
        }
        if (C0512p.m7771a()) {
            C0512p c0512p2 = this.f11810c;
            StringBuilder sb = new StringBuilder("Non-positive timeout set for ");
            if (abstractC0251c3 != null) {
                c0412o3 = abstractC0251c3;
            }
            sb.append(c0412o3);
            sb.append(", not scheduling a timeout");
            c0512p2.m7782a("MediationAdapterWrapper", sb.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6122a(C0412o3 c0412o3, AbstractC0251c3 abstractC0251c3) {
        m6121a(new d(this, null), c0412o3, abstractC0251c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6123a(MaxAdapter.OnCompletionListener onCompletionListener, MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C0512p.m7771a()) {
            this.f11810c.m7782a("MediationAdapterWrapper", "Initializing " + this.f11813f + " on thread: " + Thread.currentThread() + " with 'run_on_ui_thread' value: " + this.f11812e.m6332r());
        }
        this.f11814g.initialize(maxAdapterInitializationParameters, activity, new c(this.f11809b, this.f11812e, jElapsedRealtime, onCompletionListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6124a(MaxSignalProvider maxSignalProvider, MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, Activity activity, C0316i5 c0316i5, C0564x4 c0564x4) {
        try {
            maxSignalProvider.collectSignal(maxAdapterSignalCollectionParameters, activity, new a(c0316i5, c0564x4));
        } catch (Throwable th) {
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl("Failed signal collection for " + this.f11811d + " due to: " + th);
            C0512p.m7778h("MediationAdapterWrapper", maxErrorImpl.getMessage());
            c0564x4.m8427a(maxErrorImpl);
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", "collect_signal", th, CollectionUtils.hashMap("adapter_class", this.f11812e.m6306b()));
            m6129a("collect_signal");
            this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), "collect_signal", this.f11816i);
        }
        if (!c0564x4.m8436d() && c0316i5.m6327m() == 0) {
            if (C0512p.m7771a()) {
                this.f11810c.m7782a("MediationAdapterWrapper", "Failing signal collection " + c0316i5 + " since it has 0 timeout");
            }
            c0564x4.m8427a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_TIMEOUT, vqo.m37488r(new StringBuilder("The adapter ("), this.f11813f, ") has 0 timeout")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6125a(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxInterstitialAdapter) this.f11814g).loadInterstitialAd(maxAdapterResponseParameters, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6126a(MaxAdapterResponseParameters maxAdapterResponseParameters, MaxAdFormat maxAdFormat, Activity activity) {
        ((MaxAdViewAdapter) this.f11814g).loadAdViewAd(maxAdapterResponseParameters, maxAdFormat, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6127a(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start displaying ad for " + this.f11811d + " due to: " + th;
            C0512p.m7778h("MediationAdapterWrapper", str);
            this.f11821n.m6198a("show_ad", new MaxErrorImpl(-1, str), (Bundle) null);
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", "show_ad", th, CollectionUtils.hashMap("adapter_class", this.f11812e.m6306b()));
            m6129a("show_ad");
            this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), "show_ad", this.f11816i);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6128a(Runnable runnable, AbstractC0251c3 abstractC0251c3) {
        abstractC0251c3.m4691g0();
        MaxAdFormat format = abstractC0251c3.getFormat();
        wpv wpvVar = new wpv((byte) 3);
        wpvVar.f95504d = this;
        wpvVar.f95505e = runnable;
        m6130a("show_ad", format, wpvVar);
    }

    /* JADX INFO: renamed from: a */
    private void m6129a(String str) {
        if (C0512p.m7771a()) {
            this.f11810c.m7786d("MediationAdapterWrapper", AbstractC8043d2.m17802i(new StringBuilder("Marking "), this.f11813f, " as disabled due to: ", str));
        }
        this.f11823p.set(false);
    }

    /* JADX INFO: renamed from: a */
    private void m6130a(String str, MaxAdFormat maxAdFormat, Runnable runnable) {
        ypv ypvVar = new ypv((byte) 0);
        ypvVar.f118709d = this;
        ypvVar.f118711f = str;
        ypvVar.f118710e = runnable;
        if (m6133a(str, maxAdFormat)) {
            this.f11808a.post(ypvVar);
            return;
        }
        C0566x6 c0566x6 = new C0566x6(this.f11809b, str + StringUtils.PROCESS_POSTFIX_DELIMITER + this.f11812e.m6310c(), ypvVar);
        boolean zBooleanValue = ((Boolean) this.f11809b.m7380a(C0253c5.f10372a0)).booleanValue();
        C0491l c0491l = this.f11809b;
        if (zBooleanValue) {
            c0491l.m7436s0().m5374a(c0566x6, this.f11812e);
        } else {
            c0491l.m7436s0().m5370a(c0566x6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6131a(String str, Runnable runnable) {
        try {
            if (C0512p.m7771a()) {
                this.f11810c.m7782a("MediationAdapterWrapper", this.f11813f + ": running " + str + "...");
            }
            runnable.run();
            if (C0512p.m7771a()) {
                this.f11810c.m7782a("MediationAdapterWrapper", this.f11813f + ": finished " + str + "");
            }
        } catch (Throwable th) {
            StringBuilder sbM33544A = pxh.m33544A("Failed operation ", str, " for ");
            sbM33544A.append(this.f11811d);
            C0512p.m7775c("MediationAdapterWrapper", sbM33544A.toString(), th);
            m6129a("fail_" + str);
            if (!str.equals("destroy")) {
                this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), str, this.f11816i);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("is_wrapper", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            CollectionUtils.putStringIfValid("adapter_class", this.f11812e.m6306b(), mapHashMap);
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", str, th, mapHashMap);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m6132a(AbstractC0251c3 abstractC0251c3, Activity activity) {
        if (abstractC0251c3 == null) {
            khv.m27192x("No mediated ad specified");
            return false;
        }
        if (abstractC0251c3.m4656B() == null) {
            C0512p.m7778h("MediationAdapterWrapper", "Adapter has been garbage collected");
            this.f11821n.m6198a("ad_show", new MaxErrorImpl(-1, "Adapter has been garbage collected"), (Bundle) null);
            return false;
        }
        if (abstractC0251c3.m4656B() != this) {
            khv.m27192x("Mediated ad belongs to a different adapter");
            return false;
        }
        if (activity == null && MaxAdFormat.APP_OPEN != abstractC0251c3.getFormat()) {
            khv.m27192x("No activity specified");
            return false;
        }
        if (this.f11823p.get()) {
            if (m6182j()) {
                return true;
            }
            guv.m21655B(vqo.m37488r(new StringBuilder("Mediation adapter '"), this.f11813f, "' does not have an ad loaded. Please load an ad first"));
            return false;
        }
        String str = "Mediation adapter '" + this.f11813f + "' is disabled. Showing ads with this adapter is disabled.";
        C0512p.m7778h("MediationAdapterWrapper", str);
        this.f11821n.m6198a("ad_show", new MaxErrorImpl(-1, str), (Bundle) null);
        return false;
    }

    /* JADX INFO: renamed from: a */
    private boolean m6133a(String str, MaxAdFormat maxAdFormat) {
        Boolean boolM4696j0;
        Boolean boolM4698l0;
        Boolean boolM4697k0;
        if (this.f11814g == null) {
            return this.f11812e.m6332r();
        }
        if (!"initialize".equals(str) && !"collect_signal".equals(str)) {
            if ("load_ad".equals(str) && maxAdFormat != null) {
                AbstractC0251c3 abstractC0251c3 = this.f11816i;
                if (abstractC0251c3 != null && (boolM4697k0 = abstractC0251c3.m4697k0()) != null) {
                    return boolM4697k0.booleanValue();
                }
            } else if ("show_ad".equals(str) && maxAdFormat != null) {
                AbstractC0251c3 abstractC0251c4 = this.f11816i;
                if (abstractC0251c4 != null && (boolM4698l0 = abstractC0251c4.m4698l0()) != null) {
                    return boolM4698l0.booleanValue();
                }
            } else if ("destroy".equals(str)) {
                AbstractC0251c3 abstractC0251c5 = this.f11816i;
                if (abstractC0251c5 == null || (boolM4696j0 = abstractC0251c5.m4696j0()) == null) {
                    return true;
                }
                return boolM4696j0.booleanValue();
            }
        }
        return this.f11812e.m6332r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6135b(Activity activity) {
        ((MaxAppOpenAdapter) this.f11814g).showAppOpenAd(this.f11822o, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6136b(ViewGroup viewGroup, csd csdVar, Activity activity) {
        ((MaxRewardedAdViewAdapter) this.f11814g).showRewardedAd(this.f11822o, viewGroup, csdVar, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6137b(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxAppOpenAdapter) this.f11814g).loadAppOpenAd(maxAdapterResponseParameters, activity, this.f11821n);
    }

    /* JADX INFO: renamed from: b */
    private void m6138b(String str, Runnable runnable) {
        m6130a(str, (MaxAdFormat) null, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m6140c(Activity activity) {
        ((MaxRewardedAdapter) this.f11814g).showRewardedAd(this.f11822o, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m6141c(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxRewardedAdapter) this.f11814g).loadRewardedAd(maxAdapterResponseParameters, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m6143d(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MediationAdapterBase) this.f11814g).loadNativeAd(maxAdapterResponseParameters, activity, this.f11821n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public /* synthetic */ void m6150l() {
        m6129a("destroy");
        MaxAdapter maxAdapter = this.f11814g;
        if (maxAdapter != null) {
            this.f11814g = null;
            maxAdapter.onDestroy();
        } else if (C0512p.m7771a()) {
            this.f11810c.m7789k("MediationAdapterWrapper", "Mediation adapter '" + this.f11813f + "' is already destroyed");
        }
        this.f11817j = null;
        this.f11818k = null;
        this.f11819l = null;
        this.f11820m = null;
    }

    /* JADX INFO: renamed from: a */
    public void m6165a() {
        if (this.f11826s) {
            return;
        }
        xpv xpvVar = new xpv();
        xpvVar.f98582c = this;
        m6138b("destroy", xpvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m6166a(ViewGroup viewGroup) {
        this.f11820m = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public void m6167a(AbstractC0251c3 abstractC0251c3, ViewGroup viewGroup, csd csdVar, Activity activity) {
        upv upvVar;
        if (m6132a(abstractC0251c3, activity)) {
            if (abstractC0251c3.getFormat() == MaxAdFormat.INTERSTITIAL) {
                upvVar = new upv((byte) 0);
                upvVar.f89794d = this;
                upvVar.f89795e = viewGroup;
                upvVar.f89796f = csdVar;
                upvVar.f89797g = activity;
            } else if (abstractC0251c3.getFormat() != MaxAdFormat.REWARDED) {
                StringBuilder sb = new StringBuilder("Failed to show ");
                sb.append(abstractC0251c3);
                khv.m27181m(sb, ": ", abstractC0251c3.getFormat(), " is not a supported ad format");
                return;
            } else {
                upvVar = new upv((byte) 1);
                upvVar.f89794d = this;
                upvVar.f89795e = viewGroup;
                upvVar.f89796f = csdVar;
                upvVar.f89797g = activity;
            }
            m6128a(upvVar, abstractC0251c3);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6168a(MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity, MaxAdapter.OnCompletionListener onCompletionListener) {
        vpv vpvVar = new vpv((byte) 0);
        vpvVar.f92619d = this;
        vpvVar.f92621f = onCompletionListener;
        vpvVar.f92622g = maxAdapterInitializationParameters;
        vpvVar.f92620e = activity;
        m6138b("initialize", vpvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m6169a(MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, C0316i5 c0316i5, Activity activity, C0564x4 c0564x4) {
        if (c0564x4 == null) {
            khv.m27192x("No callback specified");
            return;
        }
        if (!this.f11823p.get()) {
            C0512p.m7778h("MediationAdapterWrapper", "Mediation adapter '" + this.f11813f + "' is disabled. Signal collection ads with this adapter is disabled.");
            c0564x4.m8427a(new MaxErrorImpl(vqo.m37488r(new StringBuilder("The adapter ("), this.f11813f, ") is disabled")));
            return;
        }
        MaxAdapter maxAdapter = this.f11814g;
        if (!(maxAdapter instanceof MaxSignalProvider)) {
            c0564x4.m8427a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_NOT_SUPPORTED, vqo.m37488r(new StringBuilder("The adapter ("), this.f11813f, ") does not support signal collection")));
            return;
        }
        aqv aqvVar = new aqv();
        aqvVar.f4582c = this;
        aqvVar.f4583d = (MaxSignalProvider) maxAdapter;
        aqvVar.f4584e = maxAdapterSignalCollectionParameters;
        aqvVar.f4585f = activity;
        aqvVar.f4586g = c0316i5;
        aqvVar.f4587h = c0564x4;
        m6138b("collect_signal", aqvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m6170a(MaxNativeAdView maxNativeAdView) {
        this.f11819l = maxNativeAdView;
    }

    /* JADX INFO: renamed from: a */
    public void m6171a(String str, AbstractC0251c3 abstractC0251c3) {
        this.f11815h = str;
        this.f11816i = abstractC0251c3;
    }

    /* JADX INFO: renamed from: a */
    public void m6172a(String str, MaxAdapterResponseParameters maxAdapterResponseParameters, AbstractC0251c3 abstractC0251c3, Activity activity, MediationServiceImpl.C0364b c0364b) {
        Runnable runnable;
        if (abstractC0251c3 == null) {
            khv.m27192x("No mediated ad specified");
            return;
        }
        if (!this.f11823p.get()) {
            String str2 = "Mediation adapter '" + this.f11813f + "' was disabled due to earlier failures. Loading ads with this adapter is disabled.";
            C0512p.m7778h("MediationAdapterWrapper", str2);
            c0364b.onAdLoadFailed(str, new MaxErrorImpl(-1, str2));
            return;
        }
        this.f11822o = maxAdapterResponseParameters;
        this.f11821n.m6188a(c0364b);
        MaxAdFormat format = abstractC0251c3.getFormat();
        byte b2 = 1;
        if (format == MaxAdFormat.INTERSTITIAL) {
            zpv zpvVar = new zpv((byte) 0);
            zpvVar.f121747d = this;
            zpvVar.f121748e = maxAdapterResponseParameters;
            zpvVar.f121749f = activity;
            runnable = zpvVar;
        } else if (format == MaxAdFormat.APP_OPEN) {
            zpv zpvVar2 = new zpv(b2);
            zpvVar2.f121747d = this;
            zpvVar2.f121748e = maxAdapterResponseParameters;
            zpvVar2.f121749f = activity;
            runnable = zpvVar2;
        } else if (format == MaxAdFormat.REWARDED) {
            zpv zpvVar3 = new zpv((byte) 2);
            zpvVar3.f121747d = this;
            zpvVar3.f121748e = maxAdapterResponseParameters;
            zpvVar3.f121749f = activity;
            runnable = zpvVar3;
        } else if (format == MaxAdFormat.NATIVE) {
            zpv zpvVar4 = new zpv((byte) 3);
            zpvVar4.f121747d = this;
            zpvVar4.f121748e = maxAdapterResponseParameters;
            zpvVar4.f121749f = activity;
            runnable = zpvVar4;
        } else if (!format.isAdViewAd()) {
            StringBuilder sb = new StringBuilder("Failed to load ");
            sb.append(abstractC0251c3);
            khv.m27181m(sb, ": ", abstractC0251c3.getFormat(), " is not a supported ad format");
            return;
        } else {
            vpv vpvVar = new vpv(b2);
            vpvVar.f92619d = this;
            vpvVar.f92621f = maxAdapterResponseParameters;
            vpvVar.f92622g = format;
            vpvVar.f92620e = activity;
            runnable = vpvVar;
        }
        ypv ypvVar = new ypv(b2);
        ypvVar.f118709d = this;
        ypvVar.f118711f = abstractC0251c3;
        ypvVar.f118710e = runnable;
        m6130a("load_ad", format, ypvVar);
    }

    /* JADX INFO: renamed from: b */
    public String m6173b() {
        MaxAdapter maxAdapter = this.f11814g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getAdapterVersion();
        } catch (Throwable th) {
            C0512p.m7775c("MediationAdapterWrapper", "Failed to get adapter version for " + this.f11811d, th);
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", "adapter_version", th, CollectionUtils.hashMap("adapter_class", this.f11812e.m6306b()));
            m6129a("adapter_version");
            this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), "adapter_version", this.f11816i);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6174b(AbstractC0251c3 abstractC0251c3, Activity activity) {
        wpv wpvVar;
        if (m6132a(abstractC0251c3, activity)) {
            if (abstractC0251c3.getFormat() == MaxAdFormat.INTERSTITIAL) {
                wpvVar = new wpv((byte) 0);
                wpvVar.f95504d = this;
                wpvVar.f95505e = activity;
            } else if (abstractC0251c3.getFormat() == MaxAdFormat.APP_OPEN) {
                wpvVar = new wpv((byte) 1);
                wpvVar.f95504d = this;
                wpvVar.f95505e = activity;
            } else if (abstractC0251c3.getFormat() != MaxAdFormat.REWARDED) {
                StringBuilder sb = new StringBuilder("Failed to show ");
                sb.append(abstractC0251c3);
                khv.m27181m(sb, ": ", abstractC0251c3.getFormat(), " is not a supported ad format");
                return;
            } else {
                wpvVar = new wpv((byte) 2);
                wpvVar.f95504d = this;
                wpvVar.f95505e = activity;
            }
            m6128a(wpvVar, abstractC0251c3);
        }
    }

    /* JADX INFO: renamed from: c */
    public MediationServiceImpl.C0364b m6175c() {
        return this.f11821n.f11830a;
    }

    /* JADX INFO: renamed from: d */
    public View m6176d() {
        return this.f11817j;
    }

    /* JADX INFO: renamed from: e */
    public MaxNativeAd m6177e() {
        return this.f11818k;
    }

    /* JADX INFO: renamed from: f */
    public MaxNativeAdView m6178f() {
        return this.f11819l;
    }

    /* JADX INFO: renamed from: g */
    public String m6179g() {
        return this.f11811d;
    }

    /* JADX INFO: renamed from: h */
    public ViewGroup m6180h() {
        return this.f11820m;
    }

    /* JADX INFO: renamed from: i */
    public String m6181i() {
        MaxAdapter maxAdapter = this.f11814g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getSdkVersion();
        } catch (Throwable th) {
            C0512p.m7775c("MediationAdapterWrapper", "Failed to get adapter's SDK version for " + this.f11811d, th);
            this.f11809b.m7345E().m6791a("MediationAdapterWrapper", "sdk_version", th, CollectionUtils.hashMap("adapter_class", this.f11812e.m6306b()));
            m6129a("sdk_version");
            this.f11809b.m7372V().m6109a(this.f11812e.m6306b(), "sdk_version", this.f11816i);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public boolean m6182j() {
        return this.f11824q.get() && this.f11825r.get();
    }

    /* JADX INFO: renamed from: k */
    public boolean m6183k() {
        return this.f11823p.get();
    }

    public String toString() {
        return vqo.m37488r(new StringBuilder("MediationAdapterWrapper{adapterTag='"), this.f11813f, "'}");
    }
}
