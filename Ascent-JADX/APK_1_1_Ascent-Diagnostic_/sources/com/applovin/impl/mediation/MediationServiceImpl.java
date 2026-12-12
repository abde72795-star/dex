package com.applovin.impl.mediation;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0344l3;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0207a7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0273e3;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0294g3;
import com.applovin.impl.C0296g5;
import com.applovin.impl.C0297g6;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0306h5;
import com.applovin.impl.C0316i5;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0412o3;
import com.applovin.impl.C0415o6;
import com.applovin.impl.C0526t6;
import com.applovin.impl.C0553w3;
import com.applovin.impl.C0563x3;
import com.applovin.impl.C0564x4;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0487h;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0511o;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p000.ahf;
import p000.bhf;
import p000.chf;
import p000.csd;
import p000.dhf;
import p000.ehf;
import p000.fhf;
import p000.ghf;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.zgf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MediationServiceImpl implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0491l f11578a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11579b;

    /* JADX INFO: renamed from: c */
    private final C0296g5 f11580c;

    /* JADX INFO: renamed from: d */
    private final AtomicReference f11581d = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C0363a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f11582a;

        static {
            int[] iArr = new int[MaxAdapter.InitializationStatus.values().length];
            f11582a = iArr;
            try {
                iArr[MaxAdapter.InitializationStatus.DOES_NOT_APPLY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f11582a[MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f11582a[MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f11582a[MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f11582a[MaxAdapter.InitializationStatus.NOT_INITIALIZED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f11582a[MaxAdapter.InitializationStatus.INITIALIZING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0364b implements MaxAdListener, MaxRewardedAdListener, MaxAdViewAdListener, MaxAdRevenueListener, AbstractC0379a.a {

        /* JADX INFO: renamed from: a */
        private final AbstractC0251c3 f11583a;

        /* JADX INFO: renamed from: b */
        private AbstractC0379a.a f11584b;

        public C0364b(AbstractC0251c3 abstractC0251c3, AbstractC0379a.a aVar) {
            this.f11583a = abstractC0251c3;
            this.f11584b = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5841a(MaxAd maxAd) {
            if (maxAd.getFormat().isFullscreenAd()) {
                MediationServiceImpl.this.f11578a.m7354J().m7759b(maxAd);
            }
            AbstractC0562x2.m8380e(this.f11584b, maxAd);
        }

        /* JADX INFO: renamed from: a */
        public void m5843a(AbstractC0379a.a aVar) {
            this.f11584b = aVar;
        }

        /* JADX INFO: renamed from: a */
        public void m5844a(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            MediationServiceImpl.this.f11578a.m7425m().m7237a(this.f11583a, C0487h.c.CLICK);
            MediationServiceImpl.this.m5802a(this.f11583a, this.f11584b);
            AbstractC0562x2.m8300a((MaxAdListener) this.f11584b, maxAd);
        }

        /* JADX INFO: renamed from: a */
        public void m5845a(MaxAd maxAd, MaxError maxError, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            this.f11583a.m4688d0();
            MediationServiceImpl.this.m5804a(this.f11583a, maxError, this.f11584b);
            if (maxAd.getFormat() == MaxAdFormat.REWARDED && (maxAd instanceof C0294g3)) {
                ((C0294g3) maxAd).m5093m0();
            }
        }

        /* JADX INFO: renamed from: a */
        public void m5846a(MaxAd maxAd, MaxReward maxReward, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            AbstractC0562x2.m8303a(this.f11584b, maxAd, maxReward);
            MediationServiceImpl.this.f11578a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0526t6((C0294g3) maxAd, MediationServiceImpl.this.f11578a), C0317i6.b.OTHER);
        }

        /* JADX INFO: renamed from: b */
        public void m5847b(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            AbstractC0562x2.m8344b(this.f11584b, maxAd);
        }

        /* JADX INFO: renamed from: c */
        public void m5848c(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            this.f11583a.m4689e0();
            C0512p unused = MediationServiceImpl.this.f11579b;
            if (C0512p.m7771a()) {
                MediationServiceImpl.this.f11579b.m7782a("MediationService", "Scheduling impression for ad via callback...");
            }
            MediationServiceImpl.this.processCallbackAdImpressionPostback(this.f11583a, this.f11584b);
            if (!((Boolean) MediationServiceImpl.this.f11578a.m7380a(AbstractC0543v3.f12894M8)).booleanValue() || this.f11583a.m4700u().compareAndSet(false, true)) {
                MediationServiceImpl.this.f11578a.m7425m().m7237a(this.f11583a, C0487h.c.SHOW);
                MediationServiceImpl.this.f11578a.m7439u().m7285b(this.f11583a, "DID_DISPLAY");
                if (maxAd.getFormat().isFullscreenAd()) {
                    MediationServiceImpl.this.f11578a.m7354J().m7754a(this.f11583a);
                }
                AbstractC0562x2.m8364c(this.f11584b, maxAd);
            }
        }

        /* JADX INFO: renamed from: d */
        public void m5849d(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            AbstractC0562x2.m8373d(this.f11584b, maxAd);
        }

        /* JADX INFO: renamed from: e */
        public void m5850e(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            this.f11583a.m4690f0();
            MediationServiceImpl.this.f11578a.m7425m().m7237a(this.f11583a, C0487h.c.HIDE);
            MediationServiceImpl.this.m5801a(this.f11583a);
            long jM5094o0 = maxAd instanceof C0294g3 ? ((C0294g3) maxAd).m5094o0() : 0L;
            ghf ghfVar = new ghf();
            ghfVar.f32465c = this;
            ghfVar.f32466d = maxAd;
            AppLovinSdkUtils.runOnUiThreadDelayed(ghfVar, jM5094o0);
        }

        /* JADX INFO: renamed from: f */
        public void m5851f(MaxAd maxAd, Bundle bundle) {
            this.f11583a.mo4682a(bundle);
            this.f11583a.m4693h0();
            MediationServiceImpl.this.f11578a.m7425m().m7237a(this.f11583a, C0487h.c.LOAD);
            MediationServiceImpl.this.m5828b(this.f11583a);
            AbstractC0562x2.m8385f(this.f11584b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            m5844a(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            m5847b(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            m5845a(maxAd, maxError, (Bundle) null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            m5848c(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            m5849d(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            m5850e(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            this.f11583a.m4693h0();
            MediationServiceImpl.this.m5829b(this.f11583a, maxError, this.f11584b);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            m5846a(maxAd, maxReward, (Bundle) null);
        }
    }

    public MediationServiceImpl(C0491l c0491l) {
        this.f11578a = c0491l;
        this.f11579b = c0491l.m7364Q();
        this.f11580c = new C0296g5(c0491l);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5800a(long j, C0391h c0391h, String str, C0316i5 c0316i5, MaxAdFormat maxAdFormat, C0306h5.a aVar, boolean z, String str2, MaxError maxError) {
        C0306h5 c0306h5M5226a;
        String str3;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (z) {
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11579b;
                StringBuilder sb = new StringBuilder("Signal collection successful from: ");
                sb.append(c0391h.m6179g());
                sb.append(" for Ad Unit ID: ");
                sb.append(str);
                sb.append(" with signal: \"");
                str3 = str2;
                sb.append(str3);
                sb.append("\"");
                c0512p.m7782a("MediationService", sb.toString());
            } else {
                str3 = str2;
            }
            c0306h5M5226a = C0306h5.m5227a(c0316i5, c0391h, str3, j, jElapsedRealtime);
            this.f11580c.m5155a(c0306h5M5226a, c0316i5, str, maxAdFormat);
            HashMap map = new HashMap();
            CollectionUtils.putStringIfValid("network_name", c0316i5.m6310c(), map);
            CollectionUtils.putStringIfValid("adapter_class", c0316i5.m6306b(), map);
            CollectionUtils.putStringIfValid("adapter_version", c0391h.m6173b(), map);
            CollectionUtils.putStringIfValid("duration_ms", String.valueOf(jElapsedRealtime), map);
            CollectionUtils.putStringIfValid("ad_format", String.valueOf(maxAdFormat.getLabel()), map);
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, map);
            this.f11578a.m7365R().m5297d(C0303h2.f11060j0, map);
        } else {
            if (C0512p.m7771a()) {
                this.f11579b.m7785b("MediationService", "Signal collection failed from: " + c0391h.m6179g() + " for Ad Unit ID: " + str + " with error message: \"" + maxError.getMessage() + "\"");
            }
            c0306h5M5226a = C0306h5.m5226a(c0316i5, c0391h, maxError, j, jElapsedRealtime);
            m5812a(c0306h5M5226a, c0316i5, c0391h);
        }
        aVar.mo5236a(c0306h5M5226a);
        c0391h.m6165a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5801a(AbstractC0251c3 abstractC0251c3) {
        MediationServiceImpl mediationServiceImpl;
        AbstractC0251c3 abstractC0251c4;
        this.f11578a.m7439u().m7285b(abstractC0251c3, "DID_HIDE");
        HashMap map = new HashMap(1);
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f11578a.m7450z0().m7877e());
        if (!((Boolean) this.f11578a.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        boolean z = abstractC0251c3.m4702w().get();
        if (((Boolean) this.f11578a.m7380a(C0253c5.f10383b3)).booleanValue()) {
            HashMap map2 = new HashMap();
            map2.put("ad_hidden_callback_manually_invoked", Boolean.valueOf(z));
            mediationServiceImpl = this;
            abstractC0251c4 = abstractC0251c3;
            mediationServiceImpl.m5821a("mclose", null, map, map2, null, abstractC0251c4, true);
        } else {
            mediationServiceImpl = this;
            abstractC0251c4 = abstractC0251c3;
            mediationServiceImpl.m5822a("mclose", map, abstractC0251c4);
        }
        long jM4675V = abstractC0251c4.m4675V();
        long jM4665K = abstractC0251c4.m4665K();
        Map map3 = CollectionUtils.map("duration_ms", String.valueOf(jM4675V));
        ((HashMap) map3).put("details", "foreground_duration_ms=" + jM4665K + ",ad_hidden_callback_manually_invoked=" + z);
        mediationServiceImpl.f11578a.m7365R().m4829a(C0303h2.f11101y0, abstractC0251c4, map3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5802a(AbstractC0251c3 abstractC0251c3, AbstractC0379a.a aVar) {
        this.f11578a.m7439u().m7285b(abstractC0251c3, "DID_CLICKED");
        this.f11578a.m7439u().m7285b(abstractC0251c3, "DID_CLICK");
        if (abstractC0251c3.m4671R().endsWith("click")) {
            this.f11578a.m7439u().m7284b(abstractC0251c3);
            AbstractC0562x2.m8310a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0251c3);
        }
        HashMap map = new HashMap(1);
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f11578a.m7450z0().m7877e());
        if (!((Boolean) this.f11578a.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m5822a("mclick", map, abstractC0251c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5803a(AbstractC0251c3 abstractC0251c3, AbstractC0379a.a aVar, String str) {
        String str2 = "Failed to load " + abstractC0251c3 + ": adapter init failed with error: " + str;
        if (C0512p.m7771a()) {
            this.f11579b.m7789k("MediationService", str2);
        }
        m5829b(abstractC0251c3, new MaxErrorImpl(MaxAdapterError.NOT_INITIALIZED.getErrorCode(), "Adapter initialization failed"), aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5804a(AbstractC0251c3 abstractC0251c3, MaxError maxError, MaxAdListener maxAdListener) {
        this.f11578a.m7425m().m7237a(abstractC0251c3, C0487h.c.SHOW_ERROR);
        this.f11578a.m7439u().m7285b(abstractC0251c3, "DID_FAIL_DISPLAY");
        m5820a(maxError, abstractC0251c3, true);
        if (abstractC0251c3.m4700u().compareAndSet(false, true)) {
            AbstractC0562x2.m8301a(maxAdListener, abstractC0251c3, maxError);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5805a(C0294g3 c0294g3) {
        if (c0294g3.getFormat() == MaxAdFormat.REWARDED) {
            this.f11578a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0207a7(c0294g3, this.f11578a), C0317i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5806a(C0294g3 c0294g3, AbstractC0379a.a aVar, Activity activity, Map map, Map map2) {
        this.f11578a.m7354J().m7756a(false);
        m5809a(c0294g3, (MaxAdListener) aVar);
        if (C0512p.m7771a()) {
            this.f11579b.m7782a("MediationService", "Scheduling impression for ad manually...");
        }
        processRawAdImpression(c0294g3, aVar);
        if (((Boolean) this.f11578a.m7380a(AbstractC0543v3.f12937v8)).booleanValue() && this.f11578a.m7368T() == null && this.f11578a.m7367S().m6020a((MaxAd) c0294g3)) {
            Long l = (Long) this.f11578a.m7380a(AbstractC0543v3.f12938w8);
            zgf zgfVar = new zgf();
            zgfVar.f121014c = this;
            zgfVar.f121015d = c0294g3;
            zgfVar.f121016e = map;
            zgfVar.f121017f = map2;
            zgfVar.f121018g = activity;
            AppLovinSdkUtils.runOnUiThreadDelayed(zgfVar, l.longValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5807a(C0294g3 c0294g3, C0391h c0391h, Activity activity, AbstractC0379a.a aVar, Map map, Map map2) {
        m5805a(c0294g3);
        c0391h.m6174b(c0294g3, activity);
        m5806a(c0294g3, aVar, activity, map, map2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5808a(C0294g3 c0294g3, C0391h c0391h, ViewGroup viewGroup, csd csdVar, Activity activity, AbstractC0379a.a aVar, Map map, Map map2) {
        m5805a(c0294g3);
        c0391h.m6167a(c0294g3, viewGroup, csdVar, activity);
        m5806a(c0294g3, aVar, activity, map, map2);
    }

    /* JADX INFO: renamed from: a */
    private void m5809a(C0294g3 c0294g3, MaxAdListener maxAdListener) {
        Long l = (Long) this.f11578a.m7380a(AbstractC0543v3.f12926k8);
        if (l.longValue() <= 0) {
            return;
        }
        fhf fhfVar = new fhf();
        fhfVar.f29450c = this;
        fhfVar.f29451d = c0294g3;
        fhfVar.f29452e = l;
        fhfVar.f29453f = maxAdListener;
        AppLovinSdkUtils.runOnUiThreadDelayed(fhfVar, l.longValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5810a(C0294g3 c0294g3, Long l, MaxAdListener maxAdListener) {
        if (c0294g3.m4700u().get()) {
            return;
        }
        String str = "Ad (" + c0294g3.m6325k() + ") has not been displayed after " + l + "ms. Failing ad display...";
        C0512p.m7778h("MediationService", str);
        m5804a(c0294g3, new MaxErrorImpl(-1, str), maxAdListener);
        this.f11578a.m7354J().m7759b(c0294g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5811a(C0294g3 c0294g3, Map map, Map map2, Activity activity) {
        this.f11578a.m7367S().m6019a(c0294g3.getAdUnitId(), (String) null, c0294g3.getFormat(), EnumC0310i.SEQUENTIAL_OR_PRECACHE, map, map2, activity, (AbstractC0379a.a) null);
    }

    /* JADX INFO: renamed from: a */
    private void m5812a(C0306h5 c0306h5, C0316i5 c0316i5, C0391h c0391h) {
        long jM5230b = c0306h5.m5230b();
        HashMap map = new HashMap(3);
        map.put("{LOAD_TIME_MS}", String.valueOf(jM5230b));
        CollectionUtils.putStringIfValid("{ADAPTER_VERSION}", c0391h.m6173b(), map);
        CollectionUtils.putStringIfValid("{SDK_VERSION}", c0391h.m6181i(), map);
        m5823a("serr", map, c0306h5.m5231c(), c0316i5);
        Map mapM5454a = AbstractC0323j2.m5454a(c0306h5.m5231c());
        CollectionUtils.putStringIfValid("network_name", c0316i5.m6310c(), mapM5454a);
        CollectionUtils.putStringIfValid("adapter_class", c0316i5.m6306b(), mapM5454a);
        CollectionUtils.putStringIfValid("adapter_version", c0391h.m6173b(), mapM5454a);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(jM5230b), mapM5454a);
        this.f11578a.m7365R().m5297d(C0303h2.f11063k0, mapM5454a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5816a(C0391h c0391h, C0564x4 c0564x4, String str) {
        if (C0512p.m7771a()) {
            this.f11579b.m7785b("MediationService", "Skip collecting signal for failed-initialized adapter: " + c0391h.m6179g());
        }
        c0564x4.m8427a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_NOT_INITIALIZED, pxh.m33563p("Could not initialize adapter: ", str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5817a(C0391h c0391h, String str, MaxAdapterParametersImpl maxAdapterParametersImpl, AbstractC0251c3 abstractC0251c3, Activity activity, AbstractC0379a.a aVar) {
        c0391h.m6172a(str, maxAdapterParametersImpl, abstractC0251c3, activity, new C0364b(abstractC0251c3, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5818a(C0564x4 c0564x4, C0391h c0391h, MaxAdapterParametersImpl maxAdapterParametersImpl, C0316i5 c0316i5, Activity activity) {
        if (c0564x4.m8436d()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f11579b.m7782a("MediationService", "Collecting signal for now-initialized adapter: " + c0391h.m6179g());
        }
        c0391h.m6169a(maxAdapterParametersImpl, c0316i5, activity, c0564x4);
    }

    /* JADX INFO: renamed from: a */
    private void m5819a(MaxError maxError, AbstractC0251c3 abstractC0251c3) {
        HashMap map = new HashMap(3);
        long jM4663I = abstractC0251c3.m4663I();
        map.put("{LOAD_TIME_MS}", String.valueOf(jM4663I));
        if (abstractC0251c3.getFormat().isFullscreenAd()) {
            C0511o.a aVarM7758b = this.f11578a.m7354J().m7758b(abstractC0251c3.getAdUnitId());
            map.put("{SHOW_ATTEMPT_COUNT}", String.valueOf(aVarM7758b.m7766a()));
            map.put("{SHOW_ATTEMPT_TIMESTAMP_MS}", String.valueOf(aVarM7758b.m7768b()));
            map.put("{FAILOVER_LOAD}", String.valueOf(((C0294g3) abstractC0251c3).m5105z0()));
        }
        m5823a("mlerr", map, maxError, abstractC0251c3);
        Map mapM5449a = AbstractC0323j2.m5449a(abstractC0251c3);
        HashMap map2 = (HashMap) mapM5449a;
        map2.putAll(AbstractC0323j2.m5454a(maxError));
        map2.put("duration_ms", String.valueOf(jM4663I));
        map2.put("details", "sdk_initialized=" + this.f11578a.m7346E0());
        this.f11578a.m7365R().m5297d(C0303h2.f11081q0, mapM5449a);
    }

    /* JADX INFO: renamed from: a */
    private void m5820a(MaxError maxError, AbstractC0251c3 abstractC0251c3, boolean z) {
        HashMap map = new HashMap(1);
        if (abstractC0251c3 instanceof C0294g3) {
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(((C0294g3) abstractC0251c3).m5103x0()));
        }
        m5824a("mierr", map, maxError, abstractC0251c3, z);
        if (!z || abstractC0251c3 == null) {
            return;
        }
        this.f11578a.m7365R().m4828a(C0303h2.f11099x0, abstractC0251c3, maxError, CollectionUtils.map("duration_ms", String.valueOf(abstractC0251c3.m4661G())));
    }

    /* JADX INFO: renamed from: a */
    private void m5821a(String str, List list, Map map, Map map2, MaxError maxError, C0412o3 c0412o3, boolean z) {
        this.f11578a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0297g6(str, list, map, map2, maxError, c0412o3, this.f11578a, z), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    private void m5822a(String str, Map map, C0412o3 c0412o3) {
        m5823a(str, map, (MaxError) null, c0412o3);
    }

    /* JADX INFO: renamed from: a */
    private void m5823a(String str, Map map, MaxError maxError, C0412o3 c0412o3) {
        m5824a(str, map, maxError, c0412o3, true);
    }

    /* JADX INFO: renamed from: a */
    private void m5824a(String str, Map map, MaxError maxError, C0412o3 c0412o3, boolean z) {
        Map map2 = CollectionUtils.map(map);
        HashMap map3 = (HashMap) map2;
        map3.put("{PLACEMENT}", z ? StringUtils.emptyIfNull(c0412o3.getPlacement()) : "");
        map3.put("{CUSTOM_DATA}", z ? StringUtils.emptyIfNull(c0412o3.m6318e()) : "");
        if (c0412o3 instanceof AbstractC0251c3) {
            map3.put("{CREATIVE_ID}", z ? StringUtils.emptyIfNull(((AbstractC0251c3) c0412o3).getCreativeId()) : "");
        }
        m5821a(str, null, map2, null, maxError, c0412o3, z);
    }

    /* JADX INFO: renamed from: a */
    private boolean m5825a(long j) {
        return System.currentTimeMillis() - j <= ((Long) this.f11578a.m7380a(C0253c5.f10279O2)).longValue();
    }

    /* JADX INFO: renamed from: b */
    private C0391h m5826b(C0294g3 c0294g3) {
        C0391h c0391hM4656B = c0294g3.m4656B();
        if (c0391hM4656B != null) {
            return c0391hM4656B;
        }
        this.f11578a.m7354J().m7756a(false);
        if (C0512p.m7771a()) {
            this.f11579b.m7789k("MediationService", "Failed to show " + c0294g3 + ": adapter not found");
        }
        C0512p.m7778h("MediationService", "There may be an integration problem with the adapter for Ad Unit ID '" + c0294g3.getAdUnitId() + "'. Please check if you have a supported version of that SDK integrated into your project.");
        guv.m21655B("Could not find adapter for provided ad");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5828b(AbstractC0251c3 abstractC0251c3) {
        this.f11578a.m7439u().m7285b(abstractC0251c3, "DID_LOAD");
        if (abstractC0251c3.m4671R().endsWith("load")) {
            this.f11578a.m7439u().m7284b(abstractC0251c3);
        }
        HashMap map = new HashMap(3);
        long jM4663I = abstractC0251c3.m4663I();
        map.put("{LOAD_TIME_MS}", String.valueOf(jM4663I));
        if (abstractC0251c3.getFormat().isFullscreenAd()) {
            C0511o.a aVarM7758b = this.f11578a.m7354J().m7758b(abstractC0251c3.getAdUnitId());
            map.put("{SHOW_ATTEMPT_COUNT}", String.valueOf(aVarM7758b.m7766a()));
            map.put("{SHOW_ATTEMPT_TIMESTAMP_MS}", String.valueOf(aVarM7758b.m7768b()));
            map.put("{FAILOVER_LOAD}", String.valueOf(((C0294g3) abstractC0251c3).m5105z0()));
        }
        m5822a("load", map, abstractC0251c3);
        Map mapM5449a = AbstractC0323j2.m5449a(abstractC0251c3);
        HashMap map2 = (HashMap) mapM5449a;
        map2.put("duration_ms", String.valueOf(jM4663I));
        map2.put("details", "sdk_initialized=" + this.f11578a.m7346E0());
        this.f11578a.m7365R().m5297d(C0303h2.f11078p0, mapM5449a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5829b(AbstractC0251c3 abstractC0251c3, MaxError maxError, MaxAdListener maxAdListener) {
        m5819a(maxError, abstractC0251c3);
        destroyAd(abstractC0251c3);
        AbstractC0562x2.m8306a(maxAdListener, abstractC0251c3.getAdUnitId(), maxError);
    }

    public void collectSignal(C0316i5 c0316i5, Context context, C0306h5.a aVar) {
        if (c0316i5 == null) {
            khv.m27192x("No spec specified");
            return;
        }
        if (context == null) {
            khv.m27192x("No context specified");
            return;
        }
        if (aVar == null) {
            khv.m27192x("No callback specified");
            return;
        }
        C0273e3 c0273e3M5350u = c0316i5.m5350u();
        String strM4879b = c0273e3M5350u.m4879b();
        MaxAdFormat maxAdFormatM4877a = c0273e3M5350u.m4877a();
        C0306h5 c0306h5M5156b = this.f11580c.m5156b(c0316i5, strM4879b, maxAdFormatM4877a);
        if (c0306h5M5156b != null) {
            aVar.mo5236a(C0306h5.m5225a(c0306h5M5156b));
            return;
        }
        C0391h c0391hM6107a = this.f11578a.m7372V().m6107a(c0316i5, c0316i5.m5348A());
        if (c0391hM6107a == null) {
            aVar.mo5236a(C0306h5.m5228a(c0316i5, new MaxErrorImpl("Could not load adapter")));
            return;
        }
        C0564x4 c0564x4 = new C0564x4("SignalCollection:" + c0316i5.m6310c());
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Executor executor = C0564x4.f13061j;
        dhf dhfVar = new dhf();
        dhfVar.f23950a = this;
        dhfVar.f23951b = jElapsedRealtime;
        dhfVar.f23952c = c0391hM6107a;
        dhfVar.f23953d = strM4879b;
        dhfVar.f23954e = c0316i5;
        dhfVar.f23955f = maxAdFormatM4877a;
        dhfVar.f23956g = aVar;
        c0564x4.m8429a(executor, dhfVar);
        C0415o6.m6352a(c0316i5.m6327m(), c0564x4, new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_TIMEOUT, "The adapter (" + c0316i5.m6310c() + ") timed out collecting signal"), "MediationService", this.f11578a);
        Activity activityM7444w0 = context instanceof Activity ? (Activity) context : this.f11578a.m7444w0();
        MaxAdapterParametersImpl maxAdapterParametersImplM5796a = MaxAdapterParametersImpl.m5796a(c0316i5, strM4879b, maxAdFormatM4877a);
        if (c0316i5.m5352w()) {
            C0564x4 c0564x4M6095a = this.f11578a.m7370U().m6095a(c0316i5, activityM7444w0);
            ehf ehfVar = new ehf();
            ehfVar.f26714c = this;
            ehfVar.f26715d = c0564x4;
            ehfVar.f26716e = c0391hM6107a;
            ehfVar.f26717f = maxAdapterParametersImplM5796a;
            ehfVar.f26718g = c0316i5;
            ehfVar.f26719h = activityM7444w0;
            c0564x4M6095a.m8430a(executor, ehfVar);
            bhf bhfVar = new bhf((byte) 1);
            bhfVar.f6481b = this;
            bhfVar.f6482c = c0391hM6107a;
            bhfVar.f6483d = c0564x4;
            c0564x4M6095a.m8428a(executor, bhfVar);
            return;
        }
        if (c0316i5.m5353x()) {
            C0564x4 c0564x4M6095a2 = this.f11578a.m7370U().m6095a(c0316i5, activityM7444w0);
            if (c0564x4M6095a2.m8437e() && !c0316i5.m5355z()) {
                if (C0512p.m7771a()) {
                    this.f11579b.m7785b("MediationService", "Skip collecting signal for failed-initialized adapter: " + c0391hM6107a.m6179g());
                }
                c0564x4.m8427a(new MaxErrorImpl("Could not initialize adapter: " + ((String) c0564x4M6095a2.m8433b())));
                return;
            }
        }
        if (C0512p.m7771a()) {
            this.f11579b.m7782a("MediationService", "Collecting signal for adapter: " + c0391hM6107a.m6179g());
        }
        c0391hM6107a.m6169a(maxAdapterParametersImplM5796a, c0316i5, activityM7444w0, c0564x4);
    }

    public void destroyAd(MaxAd maxAd) {
        if (maxAd instanceof AbstractC0251c3) {
            if (C0512p.m7771a()) {
                this.f11579b.m7786d("MediationService", "Destroying " + maxAd);
            }
            AbstractC0251c3 abstractC0251c3 = (AbstractC0251c3) maxAd;
            C0391h c0391hM4656B = abstractC0251c3.m4656B();
            if (c0391hM4656B != null) {
                c0391hM4656B.m6165a();
                abstractC0251c3.m4699t();
            }
            this.f11578a.m7421k().m5413c(abstractC0251c3.m4673T());
            this.f11578a.m7425m().m7237a(abstractC0251c3, C0487h.c.DESTROY);
        }
    }

    public JSONObject getAndResetCustomPostBodyData() {
        return (JSONObject) this.f11581d.getAndSet(null);
    }

    public void loadAd(String str, String str2, MaxAdFormat maxAdFormat, EnumC0310i enumC0310i, Map<String, Object> map, Map<String, Object> map2, Context context, AbstractC0379a.a aVar) {
    }

    public void loadThirdPartyMediatedAd(String str, AbstractC0251c3 abstractC0251c3, Activity activity, AbstractC0379a.a aVar) {
        C0564x4 c0564x4M6095a;
        if (abstractC0251c3 == null) {
            khv.m27192x("No mediated ad specified");
            return;
        }
        if (C0512p.m7771a()) {
            this.f11579b.m7782a("MediationService", "Loading " + abstractC0251c3 + "...");
        }
        this.f11578a.m7365R().m4829a(C0303h2.f11075o0, abstractC0251c3, CollectionUtils.hashMap("details", "sdk_initialized=" + this.f11578a.m7346E0()));
        this.f11578a.m7425m().m7237a(abstractC0251c3, C0487h.c.LOADING);
        this.f11578a.m7439u().m7285b(abstractC0251c3, "WILL_LOAD");
        C0391h c0391hM6106a = this.f11578a.m7372V().m6106a(abstractC0251c3);
        if (c0391hM6106a == null) {
            String str2 = "Failed to load " + abstractC0251c3 + ": adapter not loaded";
            C0512p.m7778h("MediationService", str2);
            m5829b(abstractC0251c3, new MaxErrorImpl(-5001, str2), aVar);
            return;
        }
        MaxAdapterParametersImpl maxAdapterParametersImplM5795a = MaxAdapterParametersImpl.m5795a(abstractC0251c3);
        if (abstractC0251c3.m4686b0()) {
            c0564x4M6095a = this.f11578a.m7370U().m6095a(abstractC0251c3, activity);
        } else {
            if (abstractC0251c3.m4687c0()) {
                this.f11578a.m7370U().m6095a(abstractC0251c3, activity);
            }
            c0564x4M6095a = null;
        }
        AbstractC0251c3 abstractC0251c3Mo4680a = abstractC0251c3.mo4680a(c0391hM6106a);
        c0391hM6106a.m6171a(str, abstractC0251c3Mo4680a);
        abstractC0251c3Mo4680a.m4695i0();
        if (c0564x4M6095a == null) {
            c0391hM6106a.m6172a(str, maxAdapterParametersImplM5795a, abstractC0251c3Mo4680a, activity, new C0364b(abstractC0251c3Mo4680a, aVar));
            return;
        }
        Executor executor = C0564x4.f13061j;
        byte b = 0;
        bhf bhfVar = new bhf(b);
        bhfVar.f6481b = this;
        bhfVar.f6482c = abstractC0251c3;
        bhfVar.f6483d = aVar;
        c0564x4M6095a.m8428a(executor, bhfVar);
        chf chfVar = new chf(b);
        chfVar.f9183d = this;
        chfVar.f9184e = c0391hM6106a;
        chfVar.f9187h = str;
        chfVar.f9188i = maxAdapterParametersImplM5795a;
        chfVar.f9189j = abstractC0251c3Mo4680a;
        chfVar.f9185f = activity;
        chfVar.f9186g = aVar;
        c0564x4M6095a.m8430a(executor, chfVar);
    }

    public void maybeFireAppKilledWhilePlayingMediatedAdPostback() {
        String str = (String) this.f11578a.m7398b(C0275e5.f10750R);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(str, new JSONObject());
        if (m5825a(JsonUtils.getLong(jSONObjectJsonObjectFromJsonString, "timestamp_ms", 0L))) {
            Long l = (Long) this.f11578a.m7398b(C0275e5.f10751S);
            String string = l != null ? l.toString() : "";
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "ad_info");
            Map mapTryToStringMap = jSONObject != null ? JsonUtils.tryToStringMap(jSONObject) : new HashMap(1);
            CollectionUtils.putStringIfValid("duration_ms", string, mapTryToStringMap);
            this.f11578a.m7345E().m5297d(C0303h2.f11029X0, mapTryToStringMap);
            List list = JsonUtils.getList(jSONObjectJsonObjectFromJsonString, "app_killed_urls", Collections.EMPTY_LIST);
            if (CollectionUtils.isEmpty(list)) {
                if (C0512p.m7771a()) {
                    this.f11579b.m7789k("MediationService", "Unable to track app killed during mediated ad from previous run. Missing app killed tracking URLs.");
                }
            } else {
                JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "user_info");
                Map<String, String> mapTryToStringMap2 = jSONObject2 != null ? JsonUtils.tryToStringMap(jSONObject2) : AbstractC0204a4.m4288c(this.f11578a);
                mapTryToStringMap2.put("{IMP_DURATION_MS}", string);
                JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "postback_body");
                m5821a("mappk", list, mapTryToStringMap2, jSONObject3 != null ? JsonUtils.tryToStringObjectMap(jSONObject3) : null, null, null, true);
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map<String, Object> map) {
        if ("com.applovin.render_process_gone".equals(intent.getAction())) {
            Object objM7753a = this.f11578a.m7354J().m7753a();
            if (objM7753a instanceof AbstractC0251c3) {
                m5820a((MaxError) MaxAdapterError.WEBVIEW_ERROR, (AbstractC0251c3) objM7753a, true);
            }
        }
    }

    public void processAdDisplayErrorPostbackForUserError(MaxError maxError, AbstractC0251c3 abstractC0251c3) {
        m5820a(maxError, abstractC0251c3, false);
    }

    public void processAdapterInitializationPostback(C0412o3 c0412o3, long j, MaxAdapter.InitializationStatus initializationStatus, String str) {
        HashMap map = new HashMap(2);
        map.put("{INIT_STATUS}", String.valueOf(initializationStatus.getCode()));
        map.put("{INIT_TIME_MS}", String.valueOf(j));
        m5823a("minit", map, new MaxErrorImpl(str), c0412o3);
        Map mapM5450a = AbstractC0323j2.m5450a(c0412o3);
        CollectionUtils.putStringIfValid("adapter_init_status", String.valueOf(initializationStatus.getCode()), mapM5450a);
        CollectionUtils.putStringIfValid("error_message", str, mapM5450a);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(j), mapM5450a);
        switch (C0363a.f11582a[initializationStatus.ordinal()]) {
            case 1:
            case 2:
            case 3:
                this.f11578a.m7365R().m5297d(C0303h2.f11054h0, mapM5450a);
                break;
            case 4:
                this.f11578a.m7365R().m5297d(C0303h2.f11057i0, mapM5450a);
                break;
            case 5:
            case 6:
                this.f11578a.getClass();
                if (C0512p.m7771a()) {
                    this.f11578a.m7364Q().m7789k("MediationService", "Adapter init postback called while the adapter is not fully initialized.");
                }
                this.f11578a.m7345E().m5293a(C0303h2.f11041d, "adapterNotInitializedForPostback", mapM5450a);
                break;
        }
    }

    public void processCallbackAdImpressionPostback(AbstractC0251c3 abstractC0251c3, AbstractC0379a.a aVar) {
        if (abstractC0251c3.m4671R().endsWith("cimp")) {
            this.f11578a.m7439u().m7284b(abstractC0251c3);
            AbstractC0562x2.m8310a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0251c3);
        }
        HashMap map = new HashMap(2);
        if (abstractC0251c3 instanceof C0294g3) {
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(((C0294g3) abstractC0251c3).m5103x0()));
        }
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f11578a.m7450z0().m7877e());
        if (!((Boolean) this.f11578a.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m5822a("mcimp", map, abstractC0251c3);
        this.f11578a.m7365R().m4826a(C0303h2.f11095v0, abstractC0251c3);
    }

    public void processRawAdImpression(AbstractC0251c3 abstractC0251c3, AbstractC0379a.a aVar) {
        this.f11578a.m7439u().m7285b(abstractC0251c3, "WILL_DISPLAY");
        if (abstractC0251c3.m4671R().endsWith("mimp")) {
            this.f11578a.m7439u().m7284b(abstractC0251c3);
            AbstractC0562x2.m8310a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0251c3);
        }
        if (((Boolean) this.f11578a.m7380a(C0253c5.f10369Z4)).booleanValue()) {
            this.f11578a.m7396a0().m8548a(C0553w3.f13019g, C0563x3.m8409a(abstractC0251c3), Long.valueOf(System.currentTimeMillis() - this.f11578a.m7359M()));
        }
        HashMap map = new HashMap(3);
        if (abstractC0251c3 instanceof C0294g3) {
            C0294g3 c0294g3 = (C0294g3) abstractC0251c3;
            map.put("{TIME_TO_SHOW_MS}", String.valueOf(c0294g3.m5098s0()));
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(c0294g3.m5103x0()));
        }
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f11578a.m7450z0().m7877e());
        if (!((Boolean) this.f11578a.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m5822a("mimp", map, abstractC0251c3);
        this.f11578a.m7365R().m4826a(C0303h2.f11093u0, abstractC0251c3);
    }

    public void processViewabilityAdImpressionPostback(AbstractC0344l3 abstractC0344l3, long j, AbstractC0379a.a aVar) {
        if (abstractC0344l3.m4671R().endsWith("vimp")) {
            this.f11578a.m7439u().m7284b(abstractC0344l3);
            AbstractC0562x2.m8310a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0344l3);
        }
        HashMap map = new HashMap(3);
        map.put("{VIEWABILITY_FLAGS}", String.valueOf(j));
        map.put("{USED_VIEWABILITY_TIMER}", String.valueOf(abstractC0344l3.m5629t0()));
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f11578a.m7450z0().m7877e());
        if (!((Boolean) this.f11578a.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m5822a("mvimp", map, abstractC0344l3);
        this.f11578a.m7365R().m4826a(C0303h2.f11097w0, abstractC0344l3);
    }

    public void processWaterfallInfoPostback(MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl, MaxError maxError, long j, long j2) {
        C0273e3 requestParameters = maxAdWaterfallInfoImpl.getRequestParameters();
        String strM4879b = requestParameters.m4879b();
        MaxAdFormat maxAdFormatM4877a = requestParameters.m4877a();
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("ad_format", maxAdFormatM4877a.getLabel(), map);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b, map);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(j2), map);
        CollectionUtils.putStringIfValid("ad_event_id", maxAdWaterfallInfoImpl.getEventId(), map);
        if (((Boolean) this.f11578a.m7380a(C0253c5.f10268N)).booleanValue()) {
            Object obj = requestParameters.m4880c().get("era");
            if (obj == null) {
                obj = 0;
            }
            CollectionUtils.putObjectToStringIfValid("attempt_number", obj, map);
            C0388e c0388eM7368T = this.f11578a.m7368T();
            C0491l c0491l = this.f11578a;
            CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + (c0388eM7368T != null ? c0491l.m7368T().m6075b(strM4879b) : c0491l.m7367S().m6021b(strM4879b)), map);
        }
        if (maxError != null) {
            map.putAll(AbstractC0323j2.m5454a(maxError));
        }
        this.f11578a.m7365R().m5297d(C0303h2.f11084r0, map);
        if (CollectionUtils.isEmpty(maxAdWaterfallInfoImpl.getPostbackUrls())) {
            return;
        }
        HashMap map2 = new HashMap(8);
        CollectionUtils.putStringIfValid("mcode", maxAdWaterfallInfoImpl.getMCode(), map2);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b, map2);
        CollectionUtils.putStringIfValid("ad_format", maxAdFormatM4877a.getLabel(), map2);
        CollectionUtils.putStringIfValid(MediationMetaData.KEY_NAME, maxAdWaterfallInfoImpl.getName(), map2);
        CollectionUtils.putLongIfValid("request_latency_ms", Long.valueOf(j2), map2);
        CollectionUtils.putLongIfValid("request_start_timestamp_ms", Long.valueOf(j), map2);
        CollectionUtils.putLongIfValid("wf_latency_ms", Long.valueOf(maxAdWaterfallInfoImpl.getLatencyMillis()), map2);
        map2.put("arn_info", requestParameters.m4883f().m5186e());
        List<MaxNetworkResponseInfo> networkResponses = maxAdWaterfallInfoImpl.getNetworkResponses();
        ArrayList arrayList = new ArrayList(networkResponses.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : networkResponses) {
            MaxMediatedNetworkInfo mediatedNetwork = maxNetworkResponseInfo.getMediatedNetwork();
            HashMap map3 = new HashMap(5);
            CollectionUtils.putStringIfValid("bcode", ((MaxNetworkResponseInfoImpl) maxNetworkResponseInfo).getBCode(), map3);
            map3.put(MediationMetaData.KEY_NAME, mediatedNetwork.getName());
            CollectionUtils.putLongIfValid("latency_ms", Long.valueOf(maxNetworkResponseInfo.getLatencyMillis()), map3);
            map3.put("load_state", Integer.valueOf(maxNetworkResponseInfo.getAdLoadState().ordinal()));
            MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxNetworkResponseInfo.getError();
            if (maxErrorImpl != null) {
                HashMap map4 = new HashMap(4);
                map4.put("error_code", Integer.valueOf(maxErrorImpl.getCode()));
                map4.put("error_message", maxErrorImpl.getMessage());
                map4.put("third_party_sdk_error_code", Integer.valueOf(maxErrorImpl.getMediatedNetworkErrorCode()));
                map4.put("third_party_sdk_error_message", maxErrorImpl.getMediatedNetworkErrorMessage());
                map3.put("error_info", map4);
            }
            arrayList.add(map3);
        }
        map2.put("ads_info", arrayList);
        m5821a("mwf_info", maxAdWaterfallInfoImpl.getPostbackUrls(), Collections.EMPTY_MAP, map2, null, null, false);
    }

    public void setCustomPostBodyData(JSONObject jSONObject) {
        this.f11581d.set(jSONObject);
    }

    public void showFullscreenAd(C0294g3 c0294g3, Activity activity, Map<String, Object> map, Map<String, Object> map2, AbstractC0379a.a aVar) {
        if (c0294g3 == null) {
            khv.m27192x("No ad specified");
            return;
        }
        if (activity == null && MaxAdFormat.APP_OPEN != c0294g3.getFormat()) {
            khv.m27192x("No activity specified");
            return;
        }
        byte b = 1;
        this.f11578a.m7354J().m7756a(true);
        C0391h c0391hM5826b = m5826b(c0294g3);
        long jM5100u0 = c0294g3.m5100u0();
        if (C0512p.m7771a()) {
            this.f11579b.m7786d("MediationService", "Showing ad " + c0294g3.getAdUnitId() + " with delay of " + jM5100u0 + "ms...");
        }
        chf chfVar = new chf(b);
        chfVar.f9183d = this;
        chfVar.f9187h = c0294g3;
        chfVar.f9184e = c0391hM5826b;
        chfVar.f9185f = activity;
        chfVar.f9186g = aVar;
        chfVar.f9188i = map;
        chfVar.f9189j = map2;
        AppLovinSdkUtils.runOnUiThreadDelayed(chfVar, jM5100u0);
    }

    public void showFullscreenAd(C0294g3 c0294g3, ViewGroup viewGroup, csd csdVar, Activity activity, Map<String, Object> map, Map<String, Object> map2, AbstractC0379a.a aVar) {
        if (c0294g3 == null) {
            khv.m27192x("No ad specified");
            return;
        }
        if (activity == null) {
            khv.m27192x("No activity specified");
            return;
        }
        this.f11578a.m7354J().m7756a(true);
        C0391h c0391hM5826b = m5826b(c0294g3);
        long jM5100u0 = c0294g3.m5100u0();
        if (C0512p.m7771a()) {
            this.f11579b.m7786d("MediationService", "Showing ad " + c0294g3.getAdUnitId() + " with delay of " + jM5100u0 + "ms...");
        }
        ahf ahfVar = new ahf();
        ahfVar.f2338c = this;
        ahfVar.f2339d = c0294g3;
        ahfVar.f2340e = c0391hM5826b;
        ahfVar.f2341f = viewGroup;
        ahfVar.f2342g = csdVar;
        ahfVar.f2343h = activity;
        ahfVar.f2344i = aVar;
        ahfVar.f2345j = map;
        ahfVar.f2346k = map2;
        AppLovinSdkUtils.runOnUiThreadDelayed(ahfVar, jM5100u0);
    }
}
