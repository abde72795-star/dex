package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinFullscreenAdViewObserver;
import com.applovin.adview.AppLovinFullscreenImmersiveActivity;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.adview.activity.AppRestartDuringAdDetectionService;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.csd;
import p000.khv;
import p000.o9w;
import p000.p9w;
import p000.pxh;
import p000.q9w;
import p000.r9w;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.r2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0448r2 implements AppLovinInterstitialAdDialog {

    /* JADX INFO: renamed from: a */
    protected final C0491l f12118a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f12119b;

    /* JADX INFO: renamed from: c */
    private final Map f12120c = u3a.m36359v();

    /* JADX INFO: renamed from: d */
    private volatile AppLovinAdLoadListener f12121d;

    /* JADX INFO: renamed from: e */
    private volatile AppLovinAdDisplayListener f12122e;

    /* JADX INFO: renamed from: f */
    private volatile AppLovinAdVideoPlaybackListener f12123f;

    /* JADX INFO: renamed from: g */
    private volatile AppLovinAdClickListener f12124g;

    /* JADX INFO: renamed from: h */
    private volatile AbstractC0479b f12125h;

    /* JADX INFO: renamed from: com.applovin.impl.r2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinAdLoadListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            C0448r2.this.m6673b(i);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractC0571y1.g {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f12127a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinFullscreenAdViewObserver f12128b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ ViewGroup f12129c;

        public b(Activity activity, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver, ViewGroup viewGroup) {
            this.f12127a = activity;
            this.f12128b = appLovinFullscreenAdViewObserver;
            this.f12129c = viewGroup;
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4200a(AbstractC0571y1 abstractC0571y1) {
            if (AbstractC0258d.m4765d(this.f12127a)) {
                C0512p.m7778h("InterstitialAdDialogWrapper", "Failed to show interstitial: attempting to show ad when parent activity is finishing");
                C0448r2.m6676b(C0448r2.this.f12125h, C0448r2.this.f12122e, "Failed to show interstitial: attempting to show ad when parent activity is finishing", null, this.f12128b);
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "invalidActivity");
                CollectionUtils.putStringIfValid("error_message", "Failed to show interstitial: attempting to show ad when parent activity is finishing", mapHashMap);
                C0448r2.this.f12118a.m7413g().m4919a(C0303h2.f10998I, C0448r2.this.f12125h, mapHashMap);
                return;
            }
            this.f12128b.setPresenter(abstractC0571y1);
            try {
                abstractC0571y1.mo4560a(this.f12129c);
            } catch (Throwable th) {
                String str = "Failed to show interstitial: presenter threw exception " + th;
                C0512p.m7778h("InterstitialAdDialogWrapper", str);
                C0448r2.m6676b(C0448r2.this.f12125h, C0448r2.this.f12122e, str, th, this.f12128b);
                HashMap<String, String> mapHashMap2 = CollectionUtils.hashMap("source", "presentContainerView");
                CollectionUtils.putStringIfValid("error_message", str, mapHashMap2);
                CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap2);
                C0448r2.this.f12118a.m7413g().m4919a(C0303h2.f10998I, C0448r2.this.f12125h, mapHashMap2);
            }
        }

        @Override // com.applovin.impl.AbstractC0571y1.g
        /* JADX INFO: renamed from: a */
        public void mo4201a(String str, Throwable th) {
            C0448r2.m6676b(C0448r2.this.f12125h, C0448r2.this.f12122e, str, th, this.f12128b);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "renderInterstitialAdView");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            C0448r2.this.f12118a.m7413g().m4919a(C0303h2.f10998I, C0448r2.this.f12125h, mapHashMap);
        }
    }

    public C0448r2(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        if (context == null) {
            khv.m27192x("No context specified");
            throw null;
        }
        this.f12118a = appLovinSdk.m8682a();
        this.f12119b = new WeakReference(context);
    }

    /* JADX INFO: renamed from: a */
    private String m6657a(AppLovinAd appLovinAd, AppLovinAd appLovinAd2, Context context) {
        if (context == null) {
            C0512p.m7778h("InterstitialAdDialogWrapper", "Failed to show interstitial: stale activity reference provided");
            return "Failed to show interstitial: stale activity reference provided";
        }
        if (appLovinAd == null) {
            C0512p.m7778h("InterstitialAdDialogWrapper", "Unable to retrieve the loaded ad: " + appLovinAd2);
            return "Unable to retrieve the loaded ad";
        }
        if (!((AppLovinAdImpl) appLovinAd).hasShown() || !((Boolean) this.f12118a.m7380a(C0253c5.f10286P1)).booleanValue()) {
            return null;
        }
        C0512p.m7778h("InterstitialAdDialogWrapper", "Attempting to show ad again: " + appLovinAd);
        return "Attempting to show ad again";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6658a(int i) {
        if (this.f12121d != null) {
            this.f12121d.failedToReceiveAd(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6660a(ViewGroup viewGroup, Activity activity, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver) {
        this.f12118a.getClass();
        if (C0512p.m7771a()) {
            this.f12118a.m7364Q().m7782a("InterstitialAdDialogWrapper", "Presenting ad in a containerView(" + viewGroup + ")");
        }
        viewGroup.setBackgroundColor(-16777216);
        AbstractC0571y1.m8464a(this.f12125h, this.f12124g, this.f12122e, this.f12123f, this.f12120c, this.f12118a, activity, new b(activity, appLovinFullscreenAdViewObserver, viewGroup));
    }

    /* JADX INFO: renamed from: a */
    private void m6663a(AbstractC0479b abstractC0479b, Context context) {
        this.f12118a.m7411f().m6954a(abstractC0479b);
        this.f12125h = abstractC0479b;
        long jM6679g = m6679g();
        this.f12118a.getClass();
        if (C0512p.m7771a()) {
            this.f12118a.m7364Q().m7782a("InterstitialAdDialogWrapper", pxh.m33558k(jM6679g, "Presenting ad with delay ", "ms..."));
        }
        if (((Boolean) this.f12118a.m7380a(C0253c5.f10408e1)).booleanValue()) {
            this.f12118a.m7417i().m7203a(this.f12125h);
        }
        Handler handler = new Handler(Looper.getMainLooper());
        o9w o9wVar = new o9w((byte) 0);
        o9wVar.f65755d = this;
        o9wVar.f65756e = context;
        handler.postDelayed(o9wVar, jM6679g);
    }

    /* JADX INFO: renamed from: a */
    private void m6664a(AbstractC0479b abstractC0479b, ViewGroup viewGroup, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver, Activity activity) {
        this.f12118a.m7411f().m6954a(abstractC0479b);
        this.f12125h = abstractC0479b;
        long jM6679g = m6679g();
        this.f12118a.getClass();
        if (C0512p.m7771a()) {
            this.f12118a.m7364Q().m7782a("InterstitialAdDialogWrapper", pxh.m33558k(jM6679g, "Presenting ad with delay ", "ms..."));
        }
        if (((Boolean) this.f12118a.m7380a(C0253c5.f10408e1)).booleanValue()) {
            this.f12118a.m7417i().m7203a(this.f12125h);
        }
        Handler handler = new Handler(Looper.getMainLooper());
        p9w p9wVar = new p9w();
        p9wVar.f71714c = this;
        p9wVar.f71715d = viewGroup;
        p9wVar.f71716e = activity;
        p9wVar.f71717f = appLovinFullscreenAdViewObserver;
        handler.postDelayed(p9wVar, jM6679g);
    }

    /* JADX INFO: renamed from: a */
    public static void m6665a(AbstractC0479b abstractC0479b, AppLovinAdDisplayListener appLovinAdDisplayListener, String str, Throwable th, AppLovinFullscreenActivity appLovinFullscreenActivity) {
        C0512p.m7775c("InterstitialAdDialogWrapper", str, th);
        if (appLovinAdDisplayListener instanceof InterfaceC0421p2) {
            AbstractC0562x2.m8319a(appLovinAdDisplayListener, str);
        } else {
            AbstractC0562x2.m8349b(appLovinAdDisplayListener, abstractC0479b);
        }
        if (appLovinFullscreenActivity != null) {
            appLovinFullscreenActivity.dismiss("failed_to_display_ad");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6667a(AppLovinAd appLovinAd) {
        if (this.f12121d != null) {
            this.f12121d.adReceived(appLovinAd);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6668a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f12118a.m7423l().loadNextAd(AppLovinAdSize.INTERSTITIAL, appLovinAdLoadListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6669a(csd csdVar, AppLovinAd appLovinAd, ViewGroup viewGroup, Activity activity) {
        m6664a((AbstractC0479b) appLovinAd, viewGroup, new AppLovinFullscreenAdViewObserver(csdVar, this), activity);
    }

    /* JADX INFO: renamed from: a */
    private void m6670a(String str, String str2, AppLovinAd appLovinAd) {
        if (this.f12122e != null) {
            boolean z = this.f12122e instanceof InterfaceC0421p2;
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f12122e;
            if (z) {
                ((InterfaceC0421p2) appLovinAdDisplayListener).onAdDisplayFailed(str2);
            } else {
                appLovinAdDisplayListener.adHidden(appLovinAd);
            }
        }
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
        CollectionUtils.putStringIfValid("source", str, mapM5451a);
        CollectionUtils.putStringIfValid("error_message", str2, mapM5451a);
        this.f12118a.m7413g().m5297d(C0303h2.f10998I, mapM5451a);
    }

    /* JADX INFO: renamed from: a */
    private void m6671a(List list, C0478a c0478a) {
        this.f12118a.getClass();
        if (C0512p.m7771a()) {
            this.f12118a.m7364Q().m7782a("InterstitialAdDialogWrapper", "Restoring original URLs for missing non-required cached resources: " + list);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0478a.m6965b(list);
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        CollectionUtils.putStringIfValid("details", list.toString(), mapHashMap);
        this.f12118a.m7413g().m4919a(C0303h2.f11008N, c0478a, mapHashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m6673b(int i) {
        r9w r9wVar = new r9w();
        r9wVar.f77437c = this;
        r9wVar.f77438d = i;
        AppLovinSdkUtils.runOnUiThread(r9wVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m6659a(Context context) {
        Intent intent = new Intent(context, (Class<?>) (this.f12125h.m7045L0() ? AppLovinFullscreenImmersiveActivity.class : AppLovinFullscreenActivity.class));
        intent.putExtra("com.applovin.interstitial.sdk_key", this.f12118a.m7422k0());
        AppLovinFullscreenActivity.parentInterstitialWrapper = this;
        if (this.f12118a.m7409e().m4601a() == null && ((Boolean) this.f12118a.m7380a(C0253c5.f10562v2)).booleanValue()) {
            intent.addFlags(8388608);
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (context instanceof Activity) {
            context.startActivity(intent);
            ((Activity) context).overridePendingTransition(0, 0);
        } else {
            intent.addFlags(268435456);
            context.startActivity(intent);
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6675b(AbstractC0479b abstractC0479b) {
        if (((Boolean) this.f12118a.m7380a(C0253c5.f10387b7)).booleanValue()) {
            if (AppRestartDuringAdDetectionService.m4448a()) {
                this.f12118a.m7448y0().m6861a(C0303h2.f11077p);
                return;
            }
            abstractC0479b.m7121s0();
        }
        this.f12118a.getClass();
        if (C0512p.m7771a()) {
            this.f12118a.m7364Q().m7782a("InterstitialAdDialogWrapper", "Re-showing the current ad after app launch.");
        }
        showAndRender(abstractC0479b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m6676b(AbstractC0479b abstractC0479b, AppLovinAdDisplayListener appLovinAdDisplayListener, String str, Throwable th, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver) {
        appLovinFullscreenAdViewObserver.onDestroy();
        m6665a(abstractC0479b, appLovinAdDisplayListener, str, th, (AppLovinFullscreenActivity) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m6677b(AppLovinAd appLovinAd) {
        o9w o9wVar = new o9w((byte) 1);
        o9wVar.f65755d = this;
        o9wVar.f65756e = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(o9wVar);
    }

    /* JADX INFO: renamed from: e */
    private Context m6678e() {
        return (Context) this.f12119b.get();
    }

    /* JADX INFO: renamed from: g */
    private long m6679g() {
        String str = (String) ((HashMap) this.f12118a.m7430p0().getExtraParameters()).get("fullscreen_ad_display_delay_enabled");
        if (str == null || Boolean.parseBoolean(str)) {
            return Math.max(0L, ((Long) this.f12118a.m7380a(C0253c5.f10391c2)).longValue());
        }
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public void m6686a() {
        this.f12124g = null;
        this.f12121d = null;
        this.f12123f = null;
        this.f12122e = null;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6687a(AbstractC0479b abstractC0479b) {
        List listM7970a = AbstractC0537u7.m7970a(!abstractC0479b.mo6961D0(), abstractC0479b, this.f12118a, C0491l.m7337p());
        if (listM7970a.isEmpty()) {
            return false;
        }
        if (((Boolean) this.f12118a.m7380a(C0253c5.f10365Z0)).booleanValue() && !AbstractC0537u7.m7999a(listM7970a, abstractC0479b)) {
            m6671a(listM7970a, (C0478a) abstractC0479b);
            return false;
        }
        String str = "Missing ad resources: " + listM7970a;
        if (((Boolean) this.f12118a.m7380a(C0253c5.f10440h6)).booleanValue()) {
            C0512p.m7778h("InterstitialAdDialogWrapper", "Failing ad display due to missing resources: " + listM7970a);
            m6670a("missingCachedAdResources", str, abstractC0479b);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
            CollectionUtils.putStringIfValid("details", "Failing ad display", mapHashMap);
            this.f12118a.m7345E().m5293a(C0303h2.f11037b1, "missingCachedAdResources", mapHashMap);
            return true;
        }
        C0512p.m7778h("InterstitialAdDialogWrapper", "Streaming ad due to missing ad resources: " + listM7970a);
        abstractC0479b.mo6962G0();
        HashMap<String, String> mapHashMap2 = CollectionUtils.hashMap("error_message", str);
        CollectionUtils.putStringIfValid("details", "Streaming ad", mapHashMap2);
        this.f12118a.m7345E().m5293a(C0303h2.f11037b1, "missingCachedAdResources", mapHashMap2);
        return false;
    }

    /* JADX INFO: renamed from: b */
    public AppLovinAdClickListener m6688b() {
        return this.f12124g;
    }

    /* JADX INFO: renamed from: c */
    public AppLovinAdDisplayListener m6689c() {
        return this.f12122e;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinAdVideoPlaybackListener m6690d() {
        return this.f12123f;
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0479b m6691f() {
        return this.f12125h;
    }

    /* JADX INFO: renamed from: h */
    public Map m6692h() {
        return this.f12120c;
    }

    /* JADX INFO: renamed from: i */
    public boolean m6693i() {
        AbstractC0479b abstractC0479b = this.f12125h;
        if (abstractC0479b == null) {
            return false;
        }
        if (!((Boolean) this.f12118a.m7380a(C0253c5.f10387b7)).booleanValue()) {
            abstractC0479b.m7121s0();
        }
        abstractC0479b.setHasShown(false);
        o9w o9wVar = new o9w((byte) 2);
        o9wVar.f65755d = this;
        o9wVar.f65756e = abstractC0479b;
        AppLovinSdkUtils.runOnUiThread(true, o9wVar);
        return true;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        this.f12124g = appLovinAdClickListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f12122e = appLovinAdDisplayListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f12121d = appLovinAdLoadListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdVideoPlaybackListener(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        this.f12123f = appLovinAdVideoPlaybackListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setExtraInfo(String str, Object obj) {
        if (str != null) {
            this.f12120c.put(str, obj);
        } else {
            khv.m27192x("No key specified");
        }
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void show() {
        m6668a(new a());
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void showAndRender(AppLovinAd appLovinAd) {
        if (appLovinAd.getType() != AppLovinAdType.INCENTIVIZED) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "showInterstitialAd", mapM5451a);
            this.f12118a.m7413g().m5297d(C0303h2.f10992F, mapM5451a);
        }
        AppLovinAd appLovinAdM7955a = AbstractC0537u7.m7955a(appLovinAd, this.f12118a);
        Context contextM6678e = m6678e();
        String strM6657a = m6657a(appLovinAdM7955a, appLovinAd, contextM6678e);
        if (StringUtils.isValidString(strM6657a)) {
            m6670a("interstitialAdShowFailed", strM6657a, appLovinAd);
            return;
        }
        AbstractC0479b abstractC0479b = (AbstractC0479b) appLovinAdM7955a;
        if (m6687a(abstractC0479b)) {
            return;
        }
        m6663a(abstractC0479b, contextM6678e);
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void showAndRender(AppLovinAd appLovinAd, ViewGroup viewGroup, csd csdVar) {
        if (appLovinAd.getType() != AppLovinAdType.INCENTIVIZED) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "showInterstitialAdView", mapM5451a);
            this.f12118a.m7413g().m5297d(C0303h2.f10992F, mapM5451a);
        }
        if (viewGroup == null || csdVar == null) {
            C0512p.m7778h("InterstitialAdDialogWrapper", "Failed to show interstitial: attempting to show ad with null container view or lifecycle object");
            m6670a("interstitialAdShowFailed", "Failed to show interstitial: attempting to show ad with null container view or lifecycle object", appLovinAd);
            return;
        }
        AppLovinAd appLovinAdM7955a = AbstractC0537u7.m7955a(appLovinAd, this.f12118a);
        Activity activityM7444w0 = this.f12118a.m7444w0();
        String strM6657a = m6657a(appLovinAdM7955a, appLovinAd, activityM7444w0);
        if (StringUtils.isValidString(strM6657a)) {
            m6670a("interstitialAdShowFailed", strM6657a, appLovinAd);
            return;
        }
        if (m6687a((AbstractC0479b) appLovinAdM7955a)) {
            return;
        }
        q9w q9wVar = new q9w();
        q9wVar.f74563c = this;
        q9wVar.f74564d = csdVar;
        q9wVar.f74565e = appLovinAdM7955a;
        q9wVar.f74566f = viewGroup;
        q9wVar.f74567g = activityM7444w0;
        AppLovinSdkUtils.runOnUiThread(q9wVar);
    }

    public String toString() {
        return "AppLovinInterstitialAdDialog{}";
    }
}
