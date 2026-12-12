package com.applovin.impl.adview;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0290g;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0335k4;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0455s;
import com.applovin.impl.AbstractC0528t8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractC0574y4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0293g2;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0355m4;
import com.applovin.impl.C0566x6;
import com.applovin.impl.C0582z2;
import com.applovin.impl.InterfaceC0410o1;
import com.applovin.impl.InterfaceC0421p2;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0489j;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p000.guv;
import p000.hd6;
import p000.idv;
import p000.jdv;
import p000.kdv;
import p000.khv;
import p000.ndv;
import p000.pdv;
import p000.pxh;
import p000.rdv;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.adview.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0212a implements AppLovinCommunicatorSubscriber, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: A */
    private volatile AppLovinAdLoadListener f9949A;

    /* JADX INFO: renamed from: B */
    private volatile AppLovinAdDisplayListener f9950B;

    /* JADX INFO: renamed from: C */
    private volatile AppLovinAdViewEventListener f9951C;

    /* JADX INFO: renamed from: D */
    private volatile AppLovinAdClickListener f9952D;

    /* JADX INFO: renamed from: a */
    private Context f9953a;

    /* JADX INFO: renamed from: b */
    private ViewGroup f9954b;

    /* JADX INFO: renamed from: c */
    private C0491l f9955c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdServiceImpl f9956d;

    /* JADX INFO: renamed from: e */
    private C0512p f9957e;

    /* JADX INFO: renamed from: f */
    private AppLovinCommunicator f9958f;

    /* JADX INFO: renamed from: g */
    private b f9959g;

    /* JADX INFO: renamed from: i */
    private AppLovinAdSize f9961i;

    /* JADX INFO: renamed from: j */
    private String f9962j;

    /* JADX INFO: renamed from: k */
    private hd6 f9963k;

    /* JADX INFO: renamed from: l */
    private C0218c f9964l;

    /* JADX INFO: renamed from: m */
    private e f9965m;

    /* JADX INFO: renamed from: n */
    private C0217b f9966n;

    /* JADX INFO: renamed from: o */
    private WebView f9967o;

    /* JADX INFO: renamed from: p */
    private C0226k f9968p;

    /* JADX INFO: renamed from: q */
    private Runnable f9969q;

    /* JADX INFO: renamed from: r */
    private Runnable f9970r;

    /* JADX INFO: renamed from: h */
    private final Map f9960h = u3a.m36359v();

    /* JADX INFO: renamed from: s */
    private volatile AbstractC0479b f9971s = null;

    /* JADX INFO: renamed from: t */
    private volatile AppLovinAd f9972t = null;

    /* JADX INFO: renamed from: u */
    private DialogC0221f f9973u = null;

    /* JADX INFO: renamed from: v */
    private DialogC0221f f9974v = null;

    /* JADX INFO: renamed from: w */
    private final AtomicReference f9975w = new AtomicReference();

    /* JADX INFO: renamed from: x */
    private final AtomicBoolean f9976x = new AtomicBoolean();

    /* JADX INFO: renamed from: y */
    private volatile boolean f9977y = false;

    /* JADX INFO: renamed from: z */
    private volatile boolean f9978z = false;

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0574y4 {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0574y4
        /* JADX INFO: renamed from: a */
        public Map mo4443a() {
            return CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "AdViewController:GAWebView");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4444a(C0212a c0212a);
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements Runnable {
        private c() {
        }

        public /* synthetic */ c(C0212a c0212a, a aVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0212a.this.f9966n != null) {
                C0212a.this.f9966n.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements Runnable {

        /* JADX INFO: renamed from: com.applovin.impl.adview.a$d$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a implements C0226k.a {
            public a() {
            }

            @Override // com.applovin.impl.adview.C0226k.a
            /* JADX INFO: renamed from: a */
            public void mo4445a() {
                C0212a.this.f9966n.addView(C0212a.this.f9968p, new ViewGroup.LayoutParams(-1, -1));
            }

            @Override // com.applovin.impl.adview.C0226k.a
            /* JADX INFO: renamed from: b */
            public void mo4446b() {
                C0512p unused = C0212a.this.f9957e;
                if (C0512p.m7771a()) {
                    C0212a.this.f9957e.m7785b("AppLovinAdView", "Watermark failed to render.");
                }
            }
        }

        private d() {
        }

        public /* synthetic */ d(C0212a c0212a, a aVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0212a.this.f9971s != null) {
                C0217b c0217b = C0212a.this.f9966n;
                C0212a c0212a = C0212a.this;
                if (c0217b == null) {
                    C0512p.m7778h("AppLovinAdView", "Unable to render advertisement for ad #" + c0212a.f9971s.getAdIdNumber() + ". Please make sure you are not calling AppLovinAdView.destroy() prematurely.");
                    AbstractC0562x2.m8296a(C0212a.this.f9951C, C0212a.this.f9971s, (AppLovinAdView) null, AppLovinAdViewDisplayErrorCode.WEBVIEW_NOT_FOUND);
                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "renderTask");
                    CollectionUtils.putStringIfValid("error_message", "Ad view failed to render due to null adView", mapHashMap);
                    C0212a.this.f9955c.m7413g().m4919a(C0303h2.f10998I, C0212a.this.f9971s, mapHashMap);
                    return;
                }
                c0212a.m4401u();
                C0512p unused = C0212a.this.f9957e;
                if (C0512p.m7771a()) {
                    C0212a.this.f9957e.m7782a("AppLovinAdView", "Rendering advertisement ad for #" + C0212a.this.f9971s.getAdIdNumber() + "...");
                }
                C0212a.m4376b(C0212a.this.f9966n, C0212a.this.f9971s.getSize());
                if (C0212a.this.f9968p != null) {
                    AbstractC0339k8.m5600c(C0212a.this.f9968p);
                    C0212a.this.f9968p = null;
                }
                C0293g2 c0293g2 = new C0293g2(C0212a.this.f9960h, C0212a.this.f9955c);
                if (c0293g2.m5083c()) {
                    C0212a.this.f9968p = new C0226k(c0293g2, C0212a.this.f9953a);
                    C0212a.this.f9968p.m4510a(new a());
                }
                C0212a.this.f9966n.setAdHtmlLoaded(false);
                C0212a.this.f9966n.m4468a(C0212a.this.f9971s);
                if (C0212a.this.f9971s.getSize() == AppLovinAdSize.INTERSTITIAL || C0212a.this.f9978z) {
                    return;
                }
                C0212a.this.f9971s.setHasShown(true);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class e implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final C0212a f9983a;

        public e(C0212a c0212a, C0491l c0491l) {
            if (c0212a == null) {
                khv.m27192x("No view specified");
                throw null;
            }
            if (c0491l != null) {
                this.f9983a = c0212a;
            } else {
                khv.m27192x("No sdk specified");
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        private C0212a m4447a() {
            return this.f9983a;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            C0212a c0212aM4447a = m4447a();
            if (c0212aM4447a != null) {
                c0212aM4447a.m4374b(i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4362a(int i) {
        try {
            if (this.f9949A != null) {
                this.f9949A.failedToReceiveAd(i);
            }
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinAdView", "Exception while running app load callback", th);
            C0491l c0491l = this.f9955c;
            if (c0491l != null) {
                c0491l.m7345E().m6787a("AppLovinAdView", "notifyAdLoadFailedCallback", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4363a(DialogInterface dialogInterface) {
        m4408a();
    }

    /* JADX INFO: renamed from: a */
    private void m4366a(AppLovinAdView appLovinAdView, C0491l c0491l, AppLovinAdSize appLovinAdSize, String str, Context context) {
        if (appLovinAdView == null) {
            khv.m27192x("No parent view specified");
            return;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            return;
        }
        if (appLovinAdSize == null) {
            khv.m27192x("No ad size specified");
            return;
        }
        this.f9955c = c0491l;
        this.f9956d = c0491l.m7423l();
        this.f9957e = c0491l.m7364Q();
        this.f9958f = AppLovinCommunicator.getInstance(context);
        this.f9961i = appLovinAdSize;
        this.f9962j = str;
        if (!(context instanceof AppLovinFullscreenActivity)) {
            context = context.getApplicationContext();
        }
        this.f9953a = context;
        this.f9954b = appLovinAdView;
        this.f9964l = new C0218c(this, c0491l);
        a aVar = null;
        this.f9970r = new c(this, aVar);
        this.f9969q = new d(this, aVar);
        this.f9965m = new e(this, c0491l);
        m4420a(appLovinAdSize);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4368a(AppLovinAd appLovinAd) {
        if (this.f9976x.compareAndSet(true, false)) {
            m4420a(this.f9961i);
        }
        try {
            if (this.f9949A != null) {
                this.f9949A.adReceived(appLovinAd);
            }
        } catch (Throwable th) {
            C0512p.m7778h("AppLovinAdView", "Exception while running ad load callback: " + th.getMessage());
            C0491l c0491l = this.f9955c;
            if (c0491l != null) {
                c0491l.m7345E().m6787a("AppLovinAdView", "notifyAdLoadedCallback", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4369a(Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(runnable);
    }

    /* JADX INFO: renamed from: a */
    private void m4370a(String str) {
        if (this.f9971s == null || this.f9966n == null || !AbstractC0537u7.m7994a(this.f9971s.getSize()) || !StringUtils.isValidString(str)) {
            return;
        }
        this.f9966n.m4469a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4371a(String str, String str2) {
        AbstractC0528t8.m7878a(this.f9967o, StringUtils.isValidString(str) ? vqo.m37484n("gtag('event', '", str2, "', ", str, ");") : pxh.m33565r("gtag('event', '", str2, "')"), this.f9955c);
    }

    /* JADX INFO: renamed from: a */
    private void m4372a(String str, Map map) {
        m4370a(AbstractC0528t8.m7880a(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4374b(int i) {
        if (!this.f9978z) {
            m4369a(this.f9970r);
        }
        ndv ndvVar = new ndv();
        ndvVar.f63084c = this;
        ndvVar.f63085d = i;
        m4369a(ndvVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4375b(MotionEvent motionEvent) {
        C0212a c0212a;
        if (this.f9973u == null && (this.f9971s instanceof C0478a) && this.f9966n != null) {
            C0478a c0478a = (C0478a) this.f9971s;
            Context context = this.f9953a;
            Activity activityM5596b = context instanceof Activity ? (Activity) context : AbstractC0339k8.m5596b(this.f9966n, this.f9955c);
            if (activityM5596b == null || activityM5596b.isFinishing()) {
                C0512p.m7778h("AppLovinAdView", "Unable to expand ad. No Activity found.");
                Uri uriM6969f1 = c0478a.m6969f1();
                if (uriM6969f1 != null) {
                    c0212a = this;
                    this.f9956d.trackAndLaunchClick(c0478a, m4435i(), c0212a, uriM6969f1, motionEvent);
                } else {
                    c0212a = this;
                }
                c0212a.f9966n.m4469a("javascript:al_onFailedExpand();");
                return;
            }
            ViewGroup viewGroup = this.f9954b;
            if (viewGroup != null) {
                viewGroup.removeView(this.f9966n);
            }
            DialogC0221f dialogC0221f = new DialogC0221f(c0478a, this.f9966n, activityM5596b, this.f9955c);
            this.f9973u = dialogC0221f;
            pdv pdvVar = new pdv();
            pdvVar.f71928c = this;
            dialogC0221f.setOnDismissListener(pdvVar);
            this.f9973u.show();
            AbstractC0562x2.m8363c(this.f9951C, this.f9971s, (AppLovinAdView) this.f9954b);
            if (this.f9971s.isOpenMeasurementEnabled()) {
                this.f9971s.getAdEventTracker().m5540a((View) this.f9973u.m4506c());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m4376b(View view, AppLovinAdSize appLovinAdSize) {
        int iApplyDimension;
        if (view == null) {
            return;
        }
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        AppLovinAdSize appLovinAdSize2 = AppLovinAdSize.INTERSTITIAL;
        int iApplyDimension2 = -1;
        if (appLovinAdSize == appLovinAdSize2 || appLovinAdSize == AppLovinAdSize.BANNER) {
            iApplyDimension = -1;
        } else {
            iApplyDimension = appLovinAdSize.getWidth() == -1 ? displayMetrics.widthPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getWidth(), displayMetrics);
        }
        if (appLovinAdSize != appLovinAdSize2 && appLovinAdSize != AppLovinAdSize.BANNER) {
            iApplyDimension2 = appLovinAdSize.getHeight() == -1 ? displayMetrics.heightPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getHeight(), displayMetrics);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = iApplyDimension;
        layoutParams.height = iApplyDimension2;
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams).addRule(13);
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4377b(WebView webView) {
        this.f9971s.getAdEventTracker().m5545c(webView);
        C0226k c0226k = this.f9968p;
        if (c0226k == null || !c0226k.m4511a()) {
            this.f9971s.getAdEventTracker().m5540a((View) webView);
        } else {
            AbstractC0335k4 adEventTracker = this.f9971s.getAdEventTracker();
            C0226k c0226k2 = this.f9968p;
            adEventTracker.m5542b(webView, Collections.singletonList(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier())));
        }
        this.f9971s.getAdEventTracker().mo5549h();
        this.f9971s.getAdEventTracker().m5548g();
    }

    /* JADX INFO: renamed from: b */
    private void m4378b(String str) {
        if (((Boolean) this.f9955c.m7380a(C0253c5.f10254L1)).booleanValue()) {
            m4370a(str);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4379b(String str, Map map) {
        m4370a(AbstractC0528t8.m7887b(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4380b(boolean z) {
        if (this.f9966n != null && this.f9973u != null) {
            m4408a();
        }
        m4387d(z);
    }

    /* JADX INFO: renamed from: c */
    private void m4381c() {
        jdv jdvVar = new jdv((byte) 1);
        jdvVar.f44715d = this;
        m4369a(jdvVar);
    }

    /* JADX INFO: renamed from: c */
    private void m4382c(String str, Map map) {
        m4370a(AbstractC0528t8.m7889c(str, map));
    }

    /* JADX INFO: renamed from: d */
    private void m4385d() {
        jdv jdvVar = new jdv((byte) 4);
        jdvVar.f44715d = this;
        m4369a(jdvVar);
    }

    /* JADX INFO: renamed from: d */
    private void m4386d(String str, Map map) {
        m4370a(AbstractC0528t8.m7890d(str, map));
    }

    /* JADX INFO: renamed from: d */
    private void m4387d(boolean z) {
        if (this.f9957e != null && C0512p.m7771a() && C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "Destroying...");
        }
        AbstractC0528t8.m7888b(this.f9966n, z);
        this.f9966n = null;
        AbstractC0528t8.m7888b(this.f9967o, z);
        this.f9967o = null;
        this.f9963k = null;
        this.f9949A = null;
        this.f9950B = null;
        this.f9952D = null;
        this.f9951C = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f9978z = true;
    }

    /* JADX INFO: renamed from: m */
    private void m4394m() {
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "handleApplicationPaused()");
        }
        m4378b("javascript:al_onAppPaused();");
    }

    /* JADX INFO: renamed from: n */
    private void m4395n() {
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "handleApplicationResumed()");
        }
        m4378b("javascript:al_onAppResumed();");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m4396o() {
        this.f9966n.loadDataWithBaseURL("/", "<html></html>", "text/html", null, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void m4397p() {
        C0217b c0217b;
        m4385d();
        if (this.f9954b == null || (c0217b = this.f9966n) == null || c0217b.getParent() != null) {
            return;
        }
        this.f9954b.addView(this.f9966n);
        m4376b(this.f9966n, this.f9971s.getSize());
        if (this.f9971s.isOpenMeasurementEnabled()) {
            this.f9971s.getAdEventTracker().m5540a((View) this.f9966n);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public /* synthetic */ void m4398q() {
        if (this.f9973u != null) {
            if (C0512p.m7771a()) {
                this.f9957e.m7782a("AppLovinAdView", "Detaching expanded ad: " + this.f9973u.m4505b());
            }
            this.f9974v = this.f9973u;
            this.f9973u = null;
            m4420a(this.f9961i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public /* synthetic */ void m4399r() {
        C0478a c0478aM4505b;
        DialogC0221f dialogC0221f = this.f9974v;
        if (dialogC0221f == null) {
            DialogC0221f dialogC0221f2 = this.f9973u;
            if (dialogC0221f2 == null) {
                return;
            }
            c0478aM4505b = dialogC0221f2.m4505b();
            this.f9973u.dismiss();
            this.f9973u = null;
        } else {
            c0478aM4505b = dialogC0221f.m4505b();
            this.f9974v.dismiss();
            this.f9974v = null;
        }
        AbstractC0562x2.m8295a(this.f9951C, c0478aM4505b, (AppLovinAdView) this.f9954b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ void m4400s() {
        m4432f().loadUrl("chrome://crash");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m4401u() {
        AbstractC0479b abstractC0479b = this.f9971s;
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8589a().m8593a(abstractC0479b).m8591a(m4435i());
        if (!AbstractC0537u7.m7994a(abstractC0479b.getSize())) {
            c0582z2.m8589a().m8595a("Fullscreen Ad Properties").m8598b(abstractC0479b);
        }
        c0582z2.m8594a(this.f9955c);
        c0582z2.m8589a();
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", c0582z2.toString());
        }
    }

    /* JADX INFO: renamed from: w */
    private void m4402w() {
        if (this.f9971s.m7053P0()) {
            int iM7270c = this.f9955c.m7431q().m7270c();
            if (C0489j.m7262a(iM7270c)) {
                this.f9966n.m4469a("javascript:al_muteSwitchOn();");
            } else if (iM7270c == 2) {
                this.f9966n.m4469a("javascript:al_muteSwitchOff();");
            }
        }
    }

    /* JADX INFO: renamed from: x */
    private void m4403x() {
        if (AbstractC0537u7.m7994a(this.f9961i)) {
            if (((Boolean) this.f9955c.m7380a(C0253c5.f10254L1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
            if (((Boolean) this.f9955c.m7380a(C0253c5.f10262M1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
            }
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
            if (((Boolean) this.f9955c.m7380a(C0253c5.f10270N1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
            }
            if (((Boolean) this.f9955c.m7380a(C0253c5.f10278O1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public void m4404A() {
        m4403x();
        if (this.f9971s != null) {
            AbstractC0290g.m5046a(this.f9966n, this.f9955c);
        }
        m4378b("javascript:al_onAttachedToWindow();");
    }

    /* JADX INFO: renamed from: B */
    public void m4405B() {
        if (this.f9977y) {
            if (this.f9971s == null || !this.f9971s.m7073Z0()) {
                AbstractC0562x2.m8349b(this.f9950B, this.f9971s);
            }
            if (this.f9971s != null && this.f9971s.isOpenMeasurementEnabled() && AbstractC0537u7.m7994a(this.f9971s.getSize())) {
                this.f9971s.getAdEventTracker().m5547f();
            }
            if (this.f9966n != null && this.f9973u != null) {
                if (C0512p.m7771a()) {
                    this.f9957e.m7782a("AppLovinAdView", "onDetachedFromWindowCalled with expanded ad present");
                }
                m4381c();
            } else if (C0512p.m7771a()) {
                this.f9957e.m7782a("AppLovinAdView", "onDetachedFromWindowCalled without an expanded ad present");
            }
            m4378b("javascript:al_onDetachedFromWindow();");
        }
    }

    /* JADX INFO: renamed from: C */
    public void m4406C() {
        if (!this.f9977y || this.f9978z) {
            return;
        }
        this.f9978z = true;
    }

    /* JADX INFO: renamed from: D */
    public void m4407D() {
        if (this.f9977y) {
            AppLovinAd appLovinAd = (AppLovinAd) this.f9975w.getAndSet(null);
            if (appLovinAd != null) {
                m4429c(appLovinAd);
            }
            this.f9978z = false;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4408a() {
        jdv jdvVar = new jdv((byte) 0);
        jdvVar.f44715d = this;
        m4369a(jdvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m4409a(Uri uri) {
        Context context = this.f9953a;
        Activity activityM5596b = context instanceof Activity ? (Activity) context : AbstractC0339k8.m5596b(this.f9966n, this.f9955c);
        if (activityM5596b instanceof AppLovinFullscreenActivity) {
            AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) activityM5596b;
            boolean booleanQueryParameter = uri.getBooleanQueryParameter("hide_status_bar", appLovinFullscreenActivity.isHidingStatusBar());
            boolean booleanQueryParameter2 = uri.getBooleanQueryParameter("hide_navigation_bar", appLovinFullscreenActivity.isHidingNavigationBar());
            appLovinFullscreenActivity.configureSystemUiBars(booleanQueryParameter, booleanQueryParameter2, uri.getBooleanQueryParameter("hide_no_bar", (booleanQueryParameter || booleanQueryParameter2) ? false : true), uri.getBooleanQueryParameter("allow_ad_rendering_within_display_cutout", appLovinFullscreenActivity.isAllowingAdRenderingWithinDisplayCutout()));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4410a(MotionEvent motionEvent) {
        kdv kdvVar = new kdv((byte) 0);
        kdvVar.f47542d = this;
        kdvVar.f47543e = motionEvent;
        m4369a(kdvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m4411a(WebView webView, String str) {
        if (this.f9971s == null) {
            return;
        }
        jdv jdvVar = new jdv((byte) 5);
        jdvVar.f44715d = webView;
        m4369a(jdvVar);
        if (((Boolean) this.f9955c.m7380a(C0253c5.f10243J6)).booleanValue()) {
            String strM7107l = this.f9971s.m7107l();
            if (str == null || strM7107l == null || !str.startsWith(strM7107l)) {
                return;
            }
        }
        try {
            if (this.f9971s != this.f9972t) {
                this.f9972t = this.f9971s;
                m4402w();
                byte b2 = 1;
                this.f9966n.setAdHtmlLoaded(true);
                if (this.f9950B != null) {
                    this.f9955c.m7449z().m4961d(this.f9971s);
                    if (this.f9971s.m7123t0()) {
                        this.f9955c.m7413g().m4919a(C0303h2.f10996H, this.f9971s, CollectionUtils.hashMap("details", AbstractC0323j2.m5455b(this.f9971s)));
                    } else {
                        this.f9955c.m7413g().m4919a(C0303h2.f10994G, this.f9971s, CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f9971s.m7026A())));
                        AbstractC0562x2.m8318a(this.f9950B, this.f9971s);
                    }
                    if (this.f9971s.m7055Q0()) {
                        String str2 = (String) this.f9955c.m7434r0().m5013a(C0275e5.f10754V, "");
                        JSONObject jSONObject = new JSONObject();
                        JsonUtils.putString(jSONObject, "template_browser_package_name", str2);
                        this.f9966n.m4469a("javascript:al_onAdViewRendered(" + jSONObject + ");");
                    } else {
                        this.f9966n.m4469a("javascript:al_onAdViewRendered();");
                    }
                    if (this.f9971s.m7123t0()) {
                        this.f9966n.m4469a("javascript:al_onAdRestored( '" + this.f9971s.m7081a0() + "' );");
                    }
                }
                if ((this.f9971s instanceof C0478a) && this.f9971s.isOpenMeasurementEnabled()) {
                    C0317i6 c0317i6M7436s0 = this.f9955c.m7436s0();
                    C0491l c0491l = this.f9955c;
                    kdv kdvVar = new kdv(b2);
                    kdvVar.f47542d = this;
                    kdvVar.f47543e = webView;
                    c0317i6M7436s0.m5372a(new C0566x6(c0491l, "StartOMSDK", kdvVar), C0317i6.b.OTHER, 500L);
                }
            }
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinAdView", "Exception while notifying ad display listener", th);
            C0491l c0491l2 = this.f9955c;
            if (c0491l2 != null) {
                c0491l2.m7345E().m6787a("AppLovinAdView", "onAdHtmlLoaded", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4412a(AppLovinAdView appLovinAdView, Context context, AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, AttributeSet attributeSet) {
        if (appLovinAdView == null) {
            khv.m27192x("No parent view specified");
            return;
        }
        if (context == null) {
            C0512p.m7778h("AppLovinAdView", "Unable to build AppLovinAdView: no context provided. Please use a different constructor for this view.");
            return;
        }
        if (appLovinAdSize == null && (appLovinAdSize = AbstractC0455s.m6760a(attributeSet)) == null) {
            appLovinAdSize = AppLovinAdSize.BANNER;
        }
        AppLovinAdSize appLovinAdSize2 = appLovinAdSize;
        if (appLovinSdk == null) {
            appLovinSdk = AppLovinSdk.getInstance(context);
        }
        m4366a(appLovinAdView, appLovinSdk.m8682a(), appLovinAdSize2, str, context);
        if (AbstractC0455s.m6765b(attributeSet)) {
            m4439t();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4413a(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        this.f9951C = appLovinAdViewEventListener;
    }

    /* JADX INFO: renamed from: a */
    public void m4414a(b bVar) {
        this.f9959g = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m4415a(AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, Uri uri, MotionEvent motionEvent) {
        C0212a c0212a;
        AbstractC0479b abstractC0479b2;
        if (appLovinAdView != null) {
            c0212a = this;
            abstractC0479b2 = abstractC0479b;
            this.f9956d.trackAndLaunchClick(abstractC0479b2, appLovinAdView, c0212a, uri, motionEvent);
        } else {
            c0212a = this;
            abstractC0479b2 = abstractC0479b;
            if (C0512p.m7771a()) {
                c0212a.f9957e.m7785b("AppLovinAdView", "Unable to process ad click - AppLovinAdView destroyed prematurely");
            }
        }
        AbstractC0562x2.m8317a(c0212a.f9952D, abstractC0479b2);
    }

    /* JADX INFO: renamed from: a */
    public void m4416a(AppLovinAd appLovinAd, String str) {
        if (appLovinAd == null) {
            khv.m27192x("No ad specified");
            return;
        }
        AbstractC0537u7.m8009b(appLovinAd, this.f9955c);
        if (!this.f9977y) {
            C0512p.m7779i("AppLovinAdView", "Unable to render ad: AppLovinAdView is not initialized.");
            return;
        }
        if (appLovinAd.getSize() != AppLovinAdSize.INTERSTITIAL) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "renderAd", mapM5451a);
            this.f9955c.m7413g().m5297d(C0303h2.f10992F, mapM5451a);
        }
        AbstractC0479b abstractC0479b = (AbstractC0479b) AbstractC0537u7.m7955a(appLovinAd, this.f9955c);
        if (abstractC0479b == null) {
            C0512p.m7778h("AppLovinAdView", "Unable to retrieve the loaded ad: " + appLovinAd);
            AbstractC0562x2.m8319a(this.f9950B, "Unable to retrieve the loaded ad");
            Map mapM5451a2 = AbstractC0323j2.m5451a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "noAdToRender", mapM5451a2);
            CollectionUtils.putStringIfValid("error_message", "Unable to retrieve the loaded ad", mapM5451a2);
            this.f9955c.m7413g().m5297d(C0303h2.f10998I, mapM5451a2);
            return;
        }
        if (abstractC0479b == this.f9971s) {
            C0512p.m7778h("AppLovinAdView", "Attempting to show ad again: " + abstractC0479b);
            if (((Boolean) this.f9955c.m7380a(C0253c5.f10286P1)).booleanValue()) {
                if (this.f9950B instanceof InterfaceC0421p2) {
                    AbstractC0562x2.m8319a(this.f9950B, "Attempting to show ad again");
                } else if (AbstractC0537u7.m8021c(this.f9955c)) {
                    guv.m21655B("Attempting to show ad again");
                    return;
                } else {
                    this.f9955c.m7413g().m4919a(C0303h2.f11055h1, abstractC0479b, CollectionUtils.hashMap("source", "attemptingAdReRender"));
                }
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "attemptingAdReRender");
            CollectionUtils.putStringIfValid("error_message", "Attempting to show ad again", mapHashMap);
            this.f9955c.m7413g().m4919a(C0303h2.f10998I, abstractC0479b, mapHashMap);
            return;
        }
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "Rendering ad #" + abstractC0479b.getAdIdNumber() + " (" + abstractC0479b.getSize() + ")");
        }
        AbstractC0562x2.m8349b(this.f9950B, this.f9971s);
        if (this.f9971s != null && this.f9971s.isOpenMeasurementEnabled()) {
            this.f9971s.getAdEventTracker().m5547f();
        }
        this.f9975w.set(null);
        this.f9972t = null;
        this.f9971s = abstractC0479b;
        if (this.f9971s.isCustomTabsEnabled()) {
            this.f9963k = this.f9955c.m7338A().m5074a(this);
            this.f9955c.m7338A().m5079b(this.f9971s.getCustomTabsWarmupUrls(), this.f9963k);
        }
        if (!this.f9978z && AbstractC0537u7.m7994a(this.f9961i)) {
            this.f9955c.m7423l().trackImpression(abstractC0479b);
        }
        if (this.f9973u != null) {
            m4381c();
        }
        m4369a(this.f9969q);
    }

    /* JADX INFO: renamed from: a */
    public void m4417a(AppLovinAdClickListener appLovinAdClickListener) {
        this.f9952D = appLovinAdClickListener;
    }

    /* JADX INFO: renamed from: a */
    public void m4418a(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f9950B = appLovinAdDisplayListener;
    }

    /* JADX INFO: renamed from: a */
    public void m4419a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f9949A = appLovinAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    public void m4420a(AppLovinAdSize appLovinAdSize) {
        try {
            C0217b c0217b = new C0217b(this.f9964l, this.f9955c, this.f9953a);
            this.f9966n = c0217b;
            c0217b.setBackgroundColor(0);
            this.f9966n.setWillNotCacheDrawing(false);
            this.f9954b.setBackgroundColor(0);
            this.f9954b.addView(this.f9966n);
            m4376b(this.f9966n, appLovinAdSize);
            if (!this.f9977y) {
                m4369a(this.f9970r);
            }
            jdv jdvVar = new jdv((byte) 3);
            jdvVar.f44715d = this;
            m4369a(jdvVar);
            this.f9977y = true;
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinAdView", "Failed to initialize AdWebView", th);
            this.f9955c.m7345E().m6787a("AppLovinAdView", "initAdWebView", th);
            this.f9976x.set(true);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4421a(String str, Object obj) {
        this.f9960h.put(str, obj);
    }

    /* JADX INFO: renamed from: a */
    public void m4422a(boolean z) {
        idv idvVar = new idv();
        idvVar.f37835c = this;
        idvVar.f37836d = z;
        m4369a(idvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m4423b() {
        m4422a(true);
    }

    /* JADX INFO: renamed from: b */
    public void m4424b(Uri uri) {
        if (this.f9971s == null || !this.f9971s.m7131x0()) {
            return;
        }
        if (this.f9967o == null) {
            this.f9955c.getClass();
            if (C0512p.m7771a()) {
                this.f9955c.m7364Q().m7782a("AppLovinAdView", "GA is not initialized. Cannot fire GA event");
                return;
            }
            return;
        }
        String queryParameter = uri.getQueryParameter("event_name");
        String queryParameter2 = uri.getQueryParameter("event_params_json");
        if (TextUtils.isEmpty(queryParameter)) {
            this.f9955c.getClass();
            if (C0512p.m7771a()) {
                this.f9955c.m7364Q().m7782a("AppLovinAdView", "Invalid GA event name. Cannot fire GA event");
                return;
            }
            return;
        }
        rdv rdvVar = new rdv();
        rdvVar.f77722c = this;
        rdvVar.f77723d = queryParameter2;
        rdvVar.f77724e = queryParameter;
        m4369a(rdvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m4425b(AppLovinAd appLovinAd) {
        if (appLovinAd == null) {
            if (C0512p.m7771a()) {
                this.f9957e.m7785b("AppLovinAdView", "No provided when to the view controller");
            }
            m4374b(-1);
            return;
        }
        if (this.f9978z) {
            this.f9975w.set(appLovinAd);
            if (C0512p.m7771a()) {
                this.f9957e.m7782a("AppLovinAdView", "Ad view has paused when an ad was received, ad saved for later");
            }
        } else {
            m4429c(appLovinAd);
        }
        kdv kdvVar = new kdv((byte) 2);
        kdvVar.f47542d = this;
        kdvVar.f47543e = appLovinAd;
        m4369a(kdvVar);
    }

    /* JADX INFO: renamed from: c */
    public void m4426c(int i) {
        String strM5588a = AbstractC0339k8.m5588a(i);
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "onWindowVisibilityChanged( " + strM5588a + " )");
        }
        m4378b(pxh.m33565r("javascript:al_onWindowVisibilityChanged( ", strM5588a, " );"));
    }

    /* JADX INFO: renamed from: c */
    public void m4427c(Uri uri) {
        if (this.f9971s != null && this.f9971s.m7131x0() && this.f9967o == null) {
            String queryParameter = uri.getQueryParameter("tracking_id");
            if (TextUtils.isEmpty(queryParameter)) {
                this.f9955c.getClass();
                if (C0512p.m7771a()) {
                    this.f9955c.m7364Q().m7785b("AppLovinAdView", "Invalid tracking id. Cannot initialize GA");
                    return;
                }
                return;
            }
            WebView webView = new WebView(this.f9953a);
            this.f9967o = webView;
            webView.setWebViewClient(new a());
            this.f9967o.getSettings().setJavaScriptEnabled(true);
            this.f9967o.loadDataWithBaseURL((String) this.f9955c.m7380a(C0253c5.f10594y7), "<html><head><link rel=\"icon\" href=\"data:,\"><G-SCRIPT_TAG></head><body></body></html>".replace("<G-SCRIPT_TAG>", "<script src='https://www.googletagmanager.com/gtag/js?id=<G-TRACKING_ID>'></script><script>window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}gtag('js', new Date());gtag('config', '<G-TRACKING_ID>')</script>".replace("<G-TRACKING_ID>", queryParameter)), "text/html", "UTF-8", null);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4428c(WebView webView) {
        m4411a(webView, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public void m4429c(AppLovinAd appLovinAd) {
        m4416a(appLovinAd, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public void m4430c(boolean z) {
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "onWindowFocusChanged( " + z + " )");
        }
        m4378b("javascript:al_onWindowFocusChanged( " + z + " );");
    }

    /* JADX INFO: renamed from: e */
    public AppLovinAdViewEventListener m4431e() {
        return this.f9951C;
    }

    /* JADX INFO: renamed from: f */
    public C0217b m4432f() {
        return this.f9966n;
    }

    /* JADX INFO: renamed from: g */
    public AbstractC0479b m4433g() {
        return this.f9971s;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "a";
    }

    /* JADX INFO: renamed from: h */
    public hd6 m4434h() {
        return this.f9963k;
    }

    /* JADX INFO: renamed from: i */
    public AppLovinAdView m4435i() {
        return (AppLovinAdView) this.f9954b;
    }

    /* JADX INFO: renamed from: j */
    public C0491l m4436j() {
        return this.f9955c;
    }

    /* JADX INFO: renamed from: k */
    public AppLovinAdSize m4437k() {
        return this.f9961i;
    }

    /* JADX INFO: renamed from: l */
    public String m4438l() {
        return this.f9962j;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("crash_applovin_ad_webview".equals(appLovinCommunicatorMessage.getTopic())) {
            jdv jdvVar = new jdv((byte) 2);
            jdvVar.f44715d = this;
            m4369a(jdvVar);
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        switch (action) {
            case "com.applovin.custom_intent_launch_failure":
            case "com.applovin.custom_intent_launch_success":
                m4372a(action, map);
                break;
            case "com.applovin.external_redirect_success":
            case "com.applovin.external_redirect_failure":
                m4382c(action, map);
                break;
            case "com.applovin.custom_tabs_failure":
            case "com.applovin.custom_tabs_hidden":
            case "com.applovin.custom_tabs_shown":
                m4379b(action, map);
                break;
            case "com.applovin.application_paused":
                m4394m();
                break;
            case "com.applovin.application_resumed":
                m4395n();
                break;
            case "com.applovin.preload_success":
            case "com.applovin.preload_failure":
                m4386d(action, map);
                break;
        }
    }

    /* JADX INFO: renamed from: t */
    public void m4439t() {
        if (this.f9955c == null || this.f9965m == null || this.f9953a == null || !this.f9977y) {
            C0512p.m7779i("AppLovinAdView", "Unable to load next ad: AppLovinAdView is not initialized.");
        } else {
            this.f9956d.loadNextAd(this.f9962j, this.f9961i, this.f9965m);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m4440v() {
        if ((this.f9953a instanceof InterfaceC0410o1) && this.f9971s != null && this.f9971s.m7046M() == AbstractC0479b.b.DISMISS) {
            ((InterfaceC0410o1) this.f9953a).dismiss("postitial_click");
        }
    }

    /* JADX INFO: renamed from: y */
    public void m4441y() {
        if (this.f9973u != null || this.f9974v != null) {
            m4408a();
            return;
        }
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "Ad: " + this.f9971s + " closed.");
        }
        m4369a(this.f9970r);
        AbstractC0562x2.m8349b(this.f9950B, this.f9971s);
        this.f9971s = null;
    }

    /* JADX INFO: renamed from: z */
    public void m4442z() {
        if (C0512p.m7771a()) {
            this.f9957e.m7782a("AppLovinAdView", "AdView fully watched...");
        }
        b bVar = this.f9959g;
        if (bVar != null) {
            bVar.mo4444a(this);
        }
    }
}
