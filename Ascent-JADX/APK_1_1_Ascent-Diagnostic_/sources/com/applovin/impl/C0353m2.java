package com.applovin.impl;

import android.content.Context;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0480c;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC8043d2;
import p000.csd;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.m2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0353m2 {

    /* JADX INFO: renamed from: b */
    protected final C0491l f11486b;

    /* JADX INFO: renamed from: c */
    protected final AppLovinAdServiceImpl f11487c;

    /* JADX INFO: renamed from: d */
    private AppLovinAd f11488d;

    /* JADX INFO: renamed from: e */
    private String f11489e;

    /* JADX INFO: renamed from: f */
    private SoftReference f11490f;

    /* JADX INFO: renamed from: h */
    private volatile String f11492h;

    /* JADX INFO: renamed from: j */
    private volatile double f11494j;

    /* JADX INFO: renamed from: a */
    public final Map f11485a = u3a.m36359v();

    /* JADX INFO: renamed from: g */
    private final Object f11491g = new Object();

    /* JADX INFO: renamed from: i */
    private volatile boolean f11493i = false;

    /* JADX INFO: renamed from: com.applovin.impl.m2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinAdRewardListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "User over quota: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "Reward rejected: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Reward validated: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i) {
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "Reward validation failed: " + i);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.m2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAdLoadListener f11496a;

        public b(AppLovinAdLoadListener appLovinAdLoadListener) {
            this.f11496a = appLovinAdLoadListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5734a(int i) {
            try {
                this.f11496a.failedToReceiveAd(i);
            } catch (Throwable th) {
                C0512p.m7775c("AppLovinIncentivizedInterstitial", "Unable to notify listener about ad load failure", th);
                C0353m2.this.f11486b.m7345E().m6787a("IncentivizedAdController", "adLoadFailed", th);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5735a(AppLovinAd appLovinAd) {
            try {
                this.f11496a.adReceived(appLovinAd);
            } catch (Throwable th) {
                C0512p.m7775c("AppLovinIncentivizedInterstitial", "Unable to notify ad listener about a newly loaded ad", th);
                C0353m2.this.f11486b.m7345E().m6787a("IncentivizedAdController", "adLoaded", th);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            if (this.f11496a != null) {
                RunnableC0209a9 runnableC0209a9 = new RunnableC0209a9();
                runnableC0209a9.f9926c = this;
                runnableC0209a9.f9927d = i;
                AppLovinSdkUtils.runOnUiThread(runnableC0209a9);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.m2$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements InterfaceC0421p2, AppLovinAdVideoPlaybackListener, AppLovinAdRewardListener, AppLovinAdClickListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAd f11498a;

        /* JADX INFO: renamed from: b */
        private final AppLovinAdDisplayListener f11499b;

        /* JADX INFO: renamed from: c */
        private final AppLovinAdClickListener f11500c;

        /* JADX INFO: renamed from: d */
        private final AppLovinAdVideoPlaybackListener f11501d;

        /* JADX INFO: renamed from: e */
        private final AppLovinAdRewardListener f11502e;

        private c(AppLovinAd appLovinAd, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
            this.f11498a = appLovinAd;
            this.f11499b = appLovinAdDisplayListener;
            this.f11500c = appLovinAdClickListener;
            this.f11501d = appLovinAdVideoPlaybackListener;
            this.f11502e = appLovinAdRewardListener;
        }

        public /* synthetic */ c(C0353m2 c0353m2, AppLovinAd appLovinAd, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener, a aVar) {
            this(appLovinAd, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        }

        /* JADX INFO: renamed from: a */
        private String m5738a(AbstractC0479b abstractC0479b, boolean z) {
            if (StringUtils.isValidString(abstractC0479b.m7128w())) {
                return abstractC0479b.m7128w();
            }
            if (z) {
                return "ad_display_failure";
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        private void m5739a(AbstractC0479b abstractC0479b, String str) {
            int i;
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Finishing direct ad...");
            }
            String strM5724b = C0353m2.this.m5724b();
            if (!StringUtils.isValidString(strM5724b) || !C0353m2.this.f11493i) {
                C0353m2.this.f11486b.getClass();
                if (C0512p.m7771a()) {
                    C0512p c0512pM7364Q = C0353m2.this.f11486b.m7364Q();
                    StringBuilder sbM33544A = pxh.m33544A("Invalid reward state - result: ", strM5724b, " and wasFullyEngaged: ");
                    sbM33544A.append(C0353m2.this.f11493i);
                    c0512pM7364Q.m7785b("IncentivizedAdController", sbM33544A.toString());
                }
                C0353m2.this.f11486b.getClass();
                if (C0512p.m7771a()) {
                    C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Cancelling any incoming reward requests for this ad");
                }
                abstractC0479b.m7092d();
                if (C0353m2.this.f11493i) {
                    C0353m2.this.f11486b.getClass();
                    if (C0512p.m7771a()) {
                        C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "User closed the ad after fully watching but reward validation task did not return on time");
                    }
                    str = "network_timeout";
                    i = AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT;
                } else {
                    if (str == null) {
                        str = "unknown_early_dismissal_source";
                    }
                    C0353m2.this.f11486b.getClass();
                    if (C0512p.m7771a()) {
                        C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "Ad closed prematurely from source: ".concat(str));
                    }
                    i = AppLovinErrorCodes.INCENTIVIZED_USER_CLOSED_VIDEO;
                }
                abstractC0479b.m7077a(C0524t4.m7863a(str));
                C0353m2.this.f11486b.getClass();
                if (C0512p.m7771a()) {
                    C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Notifying listener of reward validation failure");
                }
                AbstractC0562x2.m8320a(this.f11502e, abstractC0479b, i);
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", String.valueOf(C0353m2.this.f11494j));
                CollectionUtils.putStringIfValid("source", str, mapHashMap);
                C0353m2.this.f11486b.m7413g().m4919a(C0303h2.f11006M, abstractC0479b, mapHashMap);
            }
            if (abstractC0479b.m7027A0().getAndSet(true)) {
                return;
            }
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Scheduling report rewarded ad...");
            }
            C0353m2.this.f11486b.m7436s0().m5371a((AbstractRunnableC0404n5) new C0462s6(abstractC0479b, C0353m2.this.f11486b), C0317i6.b.OTHER);
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            AbstractC0562x2.m8317a(this.f11500c, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            AbstractC0562x2.m8318a(this.f11499b, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            String str;
            AppLovinAd appLovinAdM7142f = appLovinAd instanceof C0480c ? ((C0480c) appLovinAd).m7142f() : appLovinAd;
            if (appLovinAdM7142f instanceof AbstractC0479b) {
                AbstractC0479b abstractC0479b = (AbstractC0479b) appLovinAdM7142f;
                m5739a(abstractC0479b, m5738a(abstractC0479b, false));
            } else {
                if (appLovinAdM7142f == null) {
                    str = "null/expired ad";
                } else {
                    str = "invalid ad of type: " + appLovinAdM7142f;
                }
                C0353m2.this.f11486b.getClass();
                if (C0512p.m7771a()) {
                    C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", "Received `adHidden` callback for ".concat(str));
                }
            }
            C0353m2.this.m5716a(appLovinAdM7142f);
            C0353m2.this.f11486b.getClass();
            if (C0512p.m7771a()) {
                C0353m2.this.f11486b.m7364Q().m7782a("IncentivizedAdController", "Notifying listener of rewarded ad dismissal");
            }
            AbstractC0562x2.m8349b(this.f11499b, appLovinAd);
        }

        @Override // com.applovin.impl.InterfaceC0421p2
        public void onAdDisplayFailed(String str) {
            String str2;
            AppLovinAd appLovinAdM7142f = this.f11498a;
            if (appLovinAdM7142f instanceof C0480c) {
                appLovinAdM7142f = ((C0480c) appLovinAdM7142f).m7142f();
            }
            boolean z = this.f11499b instanceof InterfaceC0421p2;
            if (appLovinAdM7142f instanceof AbstractC0479b) {
                AbstractC0479b abstractC0479b = (AbstractC0479b) appLovinAdM7142f;
                m5739a(abstractC0479b, m5738a(abstractC0479b, StringUtils.isValidString(str)));
            } else {
                if (appLovinAdM7142f == null) {
                    str2 = "null/expired ad";
                } else {
                    str2 = "invalid ad of type: " + appLovinAdM7142f;
                }
                C0353m2.this.f11486b.getClass();
                if (C0512p.m7771a()) {
                    C0353m2.this.f11486b.m7364Q().m7785b("IncentivizedAdController", AbstractC8043d2.m17802i(new StringBuilder("Received `"), z ? "adDisplayFailed" : "adHidden", "` callback for ", str2));
                }
            }
            C0353m2.this.m5716a(appLovinAdM7142f);
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f11499b;
            if (z) {
                AbstractC0562x2.m8319a(appLovinAdDisplayListener, str);
            } else {
                AbstractC0562x2.m8349b(appLovinAdDisplayListener, this.f11498a);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.m5721a("quota_exceeded");
            AbstractC0562x2.m8352b(this.f11502e, appLovinAd, map);
            C0353m2.this.f11486b.m7413g().m4919a(C0303h2.f11004L, (AbstractC0479b) appLovinAd, CollectionUtils.hashMap("error_message", "quota_exceeded"));
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.m5721a("rejected");
            AbstractC0562x2.m8321a(this.f11502e, appLovinAd, map);
            C0353m2.this.f11486b.m7413g().m4919a(C0303h2.f11004L, (AbstractC0479b) appLovinAd, CollectionUtils.hashMap("error_message", "rejected"));
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map map) {
            C0353m2.this.m5721a("accepted");
            AbstractC0562x2.m8367c(this.f11502e, appLovinAd, map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i) {
            C0353m2.this.m5721a("network_timeout");
            AbstractC0562x2.m8320a(this.f11502e, appLovinAd, i);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", "network_timeout");
            mapHashMap.put("code", String.valueOf(i));
            C0353m2.this.f11486b.m7413g().m4919a(C0303h2.f11004L, (AbstractC0479b) appLovinAd, mapHashMap);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            AbstractC0562x2.m8322a(this.f11501d, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
            AppLovinAd appLovinAdM7142f = appLovinAd instanceof C0480c ? ((C0480c) appLovinAd).m7142f() : appLovinAd;
            boolean z2 = (appLovinAdM7142f instanceof AbstractC0479b) && ((AbstractC0479b) appLovinAdM7142f).m7040I0();
            C0353m2 c0353m2 = C0353m2.this;
            if (z2) {
                d = 100.0d;
            }
            c0353m2.f11494j = d;
            C0353m2.this.f11493i = z || z2;
            AbstractC0562x2.m8323a(this.f11501d, appLovinAd, C0353m2.this.f11494j, C0353m2.this.f11493i);
        }
    }

    public C0353m2(String str, AppLovinSdk appLovinSdk) {
        this.f11486b = appLovinSdk.m8682a();
        this.f11487c = (AppLovinAdServiceImpl) appLovinSdk.getAdService();
        this.f11489e = str;
    }

    /* JADX INFO: renamed from: a */
    private AppLovinAdRewardListener m5708a() {
        return new a();
    }

    /* JADX INFO: renamed from: a */
    private String m5710a(AppLovinAd appLovinAd, AppLovinAd appLovinAd2) {
        if (appLovinAd == null) {
            C0512p.m7778h("IncentivizedAdController", "Unable to retrieve the loaded ad. This can occur when attempting to show an expired ad.: " + appLovinAd2);
            return "Unable to retrieve the loaded ad. This can occur when attempting to show an expired ad.";
        }
        if (appLovinAd2.getType() == AppLovinAdType.INCENTIVIZED) {
            return null;
        }
        C0512p.m7778h("IncentivizedAdController", "Attempting to display ad with invalid ad type: " + appLovinAd2.getType());
        return "Attempting to display ad with invalid ad type";
    }

    /* JADX INFO: renamed from: a */
    private void m5713a(AppLovinAdImpl appLovinAdImpl, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        Map mapM5451a = AbstractC0323j2.m5451a(appLovinAdImpl);
        CollectionUtils.putStringIfValid("source", "showRewardedAd", mapM5451a);
        this.f11486b.m7413g().m5297d(C0303h2.f10992F, mapM5451a);
        c cVar = new c(this, appLovinAdImpl, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener, null);
        AppLovinAd appLovinAdM7955a = AbstractC0537u7.m7955a(appLovinAdImpl, this.f11486b);
        String strM5710a = m5710a(appLovinAdM7955a, appLovinAdImpl);
        if (StringUtils.isValidString(strM5710a)) {
            m5719a(appLovinAdImpl, strM5710a, cVar, cVar);
            return;
        }
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f11486b.m7341B0(), context);
        for (String str : this.f11485a.keySet()) {
            appLovinInterstitialAdDialogCreate.setExtraInfo(str, this.f11485a.get(str));
        }
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdClickListener(cVar);
        appLovinInterstitialAdDialogCreate.showAndRender(appLovinAdM7955a);
        m5715a((AbstractC0479b) appLovinAdM7955a, cVar);
    }

    /* JADX INFO: renamed from: a */
    private void m5714a(AppLovinAdImpl appLovinAdImpl, ViewGroup viewGroup, csd csdVar, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        Map mapM5451a = AbstractC0323j2.m5451a(appLovinAdImpl);
        CollectionUtils.putStringIfValid("source", "showRewardedAdView", mapM5451a);
        this.f11486b.m7413g().m5297d(C0303h2.f10992F, mapM5451a);
        c cVar = new c(this, appLovinAdImpl, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener, null);
        AppLovinAd appLovinAdM7955a = AbstractC0537u7.m7955a(appLovinAdImpl, this.f11486b);
        String strM5710a = m5710a(appLovinAdM7955a, appLovinAdImpl);
        if (StringUtils.isValidString(strM5710a)) {
            m5719a(appLovinAdImpl, strM5710a, cVar, cVar);
            return;
        }
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f11486b.m7341B0(), context);
        for (String str : this.f11485a.keySet()) {
            appLovinInterstitialAdDialogCreate.setExtraInfo(str, this.f11485a.get(str));
        }
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdClickListener(cVar);
        appLovinInterstitialAdDialogCreate.showAndRender(appLovinAdM7955a, viewGroup, csdVar);
        m5715a((AbstractC0479b) appLovinAdM7955a, cVar);
    }

    /* JADX INFO: renamed from: a */
    private void m5715a(AbstractC0479b abstractC0479b, AppLovinAdRewardListener appLovinAdRewardListener) {
        this.f11486b.m7436s0().m5371a((AbstractRunnableC0404n5) new C0586z6(abstractC0479b, appLovinAdRewardListener, this.f11486b), C0317i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5716a(AppLovinAd appLovinAd) {
        AppLovinAd appLovinAd2 = this.f11488d;
        if (appLovinAd2 == null) {
            return;
        }
        if (!(appLovinAd2 instanceof C0480c)) {
            if (appLovinAd == appLovinAd2) {
                this.f11488d = null;
            }
        } else {
            C0480c c0480c = (C0480c) appLovinAd2;
            if (c0480c.m7142f() == null || appLovinAd == c0480c.m7142f()) {
                this.f11488d = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5717a(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        AppLovinAdImpl appLovinAdImpl = appLovinAd != null ? (AppLovinAdImpl) appLovinAd : (AppLovinAdImpl) this.f11488d;
        if (appLovinAdImpl != null) {
            m5713a(appLovinAdImpl, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        } else {
            C0512p.m7778h("IncentivizedAdController", "Skipping incentivized video playback: user attempted to play an incentivized video before one was preloaded.");
            m5727e();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5718a(AppLovinAd appLovinAd, ViewGroup viewGroup, csd csdVar, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        AppLovinAdImpl appLovinAdImpl = appLovinAd != null ? (AppLovinAdImpl) appLovinAd : (AppLovinAdImpl) this.f11488d;
        if (appLovinAdImpl != null) {
            m5714a(appLovinAdImpl, viewGroup, csdVar, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        } else {
            C0512p.m7778h("IncentivizedAdController", "Skipping incentivized video playback: user attempted to play an incentivized video before one was preloaded.");
            m5727e();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5719a(AppLovinAd appLovinAd, String str, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, InterfaceC0421p2 interfaceC0421p2) {
        AbstractC0562x2.m8323a(appLovinAdVideoPlaybackListener, appLovinAd, 0.0d, false);
        AbstractC0562x2.m8319a(interfaceC0421p2, str);
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
        CollectionUtils.putStringIfValid("source", "rewardedAdShowFailed", mapM5451a);
        CollectionUtils.putStringIfValid("error_message", str, mapM5451a);
        this.f11486b.m7413g().m5297d(C0303h2.f10998I, mapM5451a);
    }

    /* JADX INFO: renamed from: a */
    private void m5720a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f11487c.loadNextIncentivizedAd(this.f11489e, appLovinAdLoadListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5721a(String str) {
        synchronized (this.f11491g) {
            this.f11492h = str;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m5724b() {
        String str;
        synchronized (this.f11491g) {
            str = this.f11492h;
        }
        return str;
    }

    /* JADX INFO: renamed from: e */
    private void m5727e() {
        AppLovinAdLoadListener appLovinAdLoadListener;
        SoftReference softReference = this.f11490f;
        if (softReference == null || (appLovinAdLoadListener = (AppLovinAdLoadListener) softReference.get()) == null) {
            return;
        }
        appLovinAdLoadListener.failedToReceiveAd(AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED);
    }

    /* JADX INFO: renamed from: a */
    public void m5728a(String str, Object obj) {
        this.f11485a.put(str, obj);
    }

    /* JADX INFO: renamed from: b */
    public void m5729b(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdRewardListener == null) {
            appLovinAdRewardListener = m5708a();
        }
        m5717a(appLovinAd, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
    }

    /* JADX INFO: renamed from: b */
    public void m5730b(AppLovinAd appLovinAd, ViewGroup viewGroup, csd csdVar, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdRewardListener == null) {
            appLovinAdRewardListener = m5708a();
        }
        m5718a(appLovinAd, viewGroup, csdVar, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
    }

    /* JADX INFO: renamed from: b */
    public void m5731b(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f11486b.getClass();
        if (C0512p.m7771a()) {
            this.f11486b.m7364Q().m7782a("IncentivizedAdController", "User requested preload of incentivized ad...");
        }
        this.f11490f = new SoftReference(appLovinAdLoadListener);
        if (!m5733d()) {
            m5720a(new b(appLovinAdLoadListener));
            return;
        }
        C0512p.m7778h("IncentivizedAdController", "Attempted to call preloadAndNotify: while an ad was already loaded or currently being played. Do not call preloadAndNotify: again until the last ad has been closed (adHidden).");
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(this.f11488d);
        }
    }

    /* JADX INFO: renamed from: c */
    public String m5732c() {
        return this.f11489e;
    }

    /* JADX INFO: renamed from: d */
    public boolean m5733d() {
        return this.f11488d != null;
    }
}
