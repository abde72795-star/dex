package com.vungle.ads.internal.p030ui;

import android.R;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.window.OnBackInvokedCallback;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.AdCantPlayWithoutWebView;
import com.vungle.ads.AdConfig;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.ConcurrentPlaybackUnsupported;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7930u0;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7753s3;
import com.vungle.ads.internal.omsdk.C7829d;
import com.vungle.ads.internal.omsdk.C7830e;
import com.vungle.ads.internal.p030ui.view.C7964j;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.presenter.AbstractC7855f0;
import com.vungle.ads.internal.presenter.C7844a;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.presenter.InterfaceC7875z;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7977d;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.C7996w;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8112f4;
import p000.byv;
import p000.hto;
import p000.iyt;
import p000.lyt;
import p000.pxh;
import p000.squ;
import p000.tou;
import p000.tqu;
import p000.uqu;
import p000.uxv;
import p000.vqo;
import p000.vqu;
import p000.wdc;
import p000.wqu;
import p000.zxv;
import xes.ypm.fgj;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractActivityC7944l extends fgj {

    /* JADX INFO: renamed from: h */
    public static volatile C7930u0 f21558h;

    /* JADX INFO: renamed from: i */
    public static volatile C7844a f21559i;

    /* JADX INFO: renamed from: a */
    public C7867r f21560a;

    /* JADX INFO: renamed from: b */
    public C7753s3 f21561b;

    /* JADX INFO: renamed from: c */
    public Object f21562c;

    /* JADX INFO: renamed from: e */
    public C7992s f21564e;

    /* JADX INFO: renamed from: d */
    public final C7996w f21563d = new C7996w();

    /* JADX INFO: renamed from: f */
    public final C7934b f21565f = new C7934b(this);

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f21566g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static final C7903j m17103a(Lazy lazy) {
        return (C7903j) lazy.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static final squ m17105a(AbstractActivityC7944l abstractActivityC7944l, View view, squ squVar) {
        if (!abstractActivityC7944l.f21566g.get()) {
            wdc wdcVarMo22467i = squVar.f83711a.mo22467i(647);
            view.setPadding(wdcVarMo22467i.f94466a, wdcVarMo22467i.f94467b, wdcVarMo22467i.f94468c, wdcVarMo22467i.f94469d);
        }
        return squVar;
    }

    /* JADX INFO: renamed from: b */
    public static final void m17106b(AbstractActivityC7944l abstractActivityC7944l) {
        C7867r c7867r = abstractActivityC7944l.f21560a;
        if (c7867r != null) {
            c7867r.m16983d();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17107a() {
        zxv zxvVar = new zxv();
        zxvVar.f122339a = this;
        this.f21562c = zxvVar;
        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, zxvVar);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("AdActivity", new C7935c(i, i2, intent));
        if (i == 10001) {
            this.f21566g.set(false);
            C7867r c7867r = this.f21560a;
            if (c7867r != null) {
                String strM33557j = pxh.m33557j(i2, "onActivityResultCode=");
                C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS);
                c7625i2.f20823c = 3L;
                AnalyticsClient.INSTANCE.m16412a(c7625i2, c7867r.m16981b(), strM33557j);
            }
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        C7867r c7867r = this.f21560a;
        if (c7867r != null) {
            c7867r.m16983d();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
            int i = configuration.orientation;
            if (i == 2) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("AdActivity", "landscape");
            } else if (i == 1) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("AdActivity", "portrait");
            }
            C7867r c7867r = this.f21560a;
            if (c7867r != null) {
                c7867r.m16986g();
            }
        } catch (Exception e) {
            boolean z3 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("onConfigurationChanged: ");
            sbM10113a.append(e.getLocalizedMessage());
            AbstractC7993t.m17262b("AdActivity", sbM10113a.toString());
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        wqu uquVar;
        String watermark$vungle_ads_release;
        View decorView;
        super.onCreate(bundle);
        requestWindowFeature(1);
        getWindow().setFlags(16777216, 16777216);
        C7930u0 c7930u0 = f21558h;
        C7844a c7844a = f21559i;
        if (c7930u0 == null) {
            String strM17101b = C7933a.m17101b(getIntent());
            if (strM17101b == null) {
                strM17101b = "";
            }
            if (c7844a != null) {
                AdNotLoadedCantPlay adNotLoadedCantPlay = new AdNotLoadedCantPlay(pxh.m33565r("Can not play fullscreen ad. placement=", strM17101b, " pendingData is null"));
                adNotLoadedCantPlay.setLogEntry$vungle_ads_release(this.f21564e);
                adNotLoadedCantPlay.logError$vungle_ads_release();
                c7844a.m16952a(adNotLoadedCantPlay, strM17101b);
            }
            finish();
            return;
        }
        C7700i0 c7700i0M17093a = c7930u0.m17093a();
        C7708j3 c7708j3M17094b = c7930u0.m17094b();
        InterfaceC7875z interfaceC7875zM17095c = c7930u0.m17095c();
        this.f21564e = c7700i0M17093a.m16698q();
        try {
            C7964j c7964j = new C7964j(this, c7700i0M17093a.m16689h());
            tou.m36086a(getWindow(), false);
            long j = getIntent().getBooleanExtra("ad_invisible_logged", false) ? 3L : 2L;
            AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
            C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
            c7625i2.m16531a(Long.valueOf(j));
            AnalyticsClient.m16405a(analyticsClient, c7625i2, this.f21564e, 4);
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("AdActivity", "Log metric AD_VISIBILITY: " + j);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7936d(this));
            String strM17098a = C7933a.m17098a(getIntent());
            FrameLayout frameLayout = null;
            C7753s3 c7753s3 = strM17098a != null ? new C7753s3(strM17098a) : null;
            this.f21561b = c7753s3;
            if (c7753s3 != null) {
                ((C7903j) lazy.getValue()).m17050a(c7753s3);
            }
            c7964j.setCloseDelegate(new C7940h(this, lazy));
            c7964j.setOnViewTouchListener(new C7941i(this));
            c7964j.setOrientationDelegate(new C7942j(this));
            Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7937e(this));
            Lazy lazy3 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7938f(this));
            C7609j c7609jM16518f = ((C7603d) ((InterfaceC7600a) lazy2.getValue())).m16518f();
            ReentrantLock reentrantLock = AbstractC7855f0.f21353a;
            C7971x c7971xM16958a = AbstractC7855f0.m16958a(c7700i0M17093a, c7708j3M17094b, c7609jM16518f, (InterfaceC7842f) lazy3.getValue());
            C7829d c7829d = (C7829d) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7939g(this)).getValue();
            boolean zM16707z = c7700i0M17093a.m16707z();
            c7829d.getClass();
            C7830e c7830eM16895a = C7829d.m16895a(zM16707z);
            C7609j c7609jM16516d = ((C7603d) ((InterfaceC7600a) lazy2.getValue())).m16516d();
            c7971xM16958a.m17167a(c7830eM16895a);
            this.f21563d.m17266a(c7971xM16958a);
            C7867r c7867r = new C7867r(c7964j, c7700i0M17093a, c7708j3M17094b, c7971xM16958a, c7609jM16516d, c7830eM16895a, (InterfaceC7842f) lazy3.getValue());
            c7867r.m16973a(c7844a);
            c7867r.m16974a(interfaceC7875zM17095c);
            c7867r.m16975a(new C7943k(this));
            c7867r.m16987h();
            setContentView(c7964j, c7964j.getLayoutParams());
            try {
                getWindow().getDecorView().setBackgroundColor(-16777216);
            } catch (Throwable unused) {
            }
            byv byvVar = new byv();
            byvVar.f7791c = this;
            WeakHashMap weakHashMap = lyt.f59122a;
            iyt.m25829b(c7964j, byvVar);
            Window window = getWindow();
            hto htoVar = new hto(getWindow().getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                uquVar = new vqu(window, htoVar);
            } else if (i >= 30) {
                uquVar = new uqu(window, htoVar);
            } else {
                tqu tquVar = new tqu();
                tquVar.f86991a = window;
                tquVar.f86992b = htoVar;
                uquVar = tquVar;
            }
            uquVar.mo36110g(2);
            uquVar.mo36105b(519);
            AdConfig adConfigM16691j = c7700i0M17093a.m16691j();
            if (adConfigM16691j != null && (watermark$vungle_ads_release = adConfigM16691j.getWatermark$vungle_ads_release()) != null) {
                Window window2 = getWindow();
                if (window2 != null && (decorView = window2.getDecorView()) != null) {
                    frameLayout = (FrameLayout) decorView.findViewById(R.id.content);
                }
                if (frameLayout != null) {
                    C7972y c7972y = new C7972y(this, watermark$vungle_ads_release);
                    frameLayout.addView(c7972y);
                    c7972y.bringToFront();
                }
            }
            this.f21560a = c7867r;
            if (Build.VERSION.SDK_INT >= 33) {
                m17107a();
            }
            C7977d c7977d = C7977d.f21665f;
            AbstractC7973a.m17182a(this.f21565f);
            try {
                registerReceiver(this.f21563d, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
            } catch (Throwable unused2) {
            }
        } catch (InstantiationException e) {
            if (c7844a != null) {
                AdCantPlayWithoutWebView adCantPlayWithoutWebView = new AdCantPlayWithoutWebView(e.getMessage());
                adCantPlayWithoutWebView.setLogEntry$vungle_ads_release(this.f21564e);
                adCantPlayWithoutWebView.logError$vungle_ads_release();
                c7844a.m16952a(adCantPlayWithoutWebView, c7708j3M17094b.m16715b());
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (Build.VERSION.SDK_INT >= 33) {
            Object obj = this.f21562c;
            OnBackInvokedCallback onBackInvokedCallbackM20196l = uxv.m37013n(obj) ? AbstractC8112f4.m20196l(obj) : null;
            if (onBackInvokedCallbackM20196l != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(onBackInvokedCallbackM20196l);
            }
            this.f21562c = null;
        }
        C7867r c7867r = this.f21560a;
        if (c7867r != null) {
            c7867r.m16970a((isChangingConfigurations() ? 1 : 0) | 2);
        }
        C7867r c7867r2 = this.f21560a;
        if (c7867r2 != null) {
            c7867r2.m16975a((C7943k) null);
        }
        C7977d c7977d = C7977d.f21665f;
        AbstractC7973a.m17185b(this.f21565f);
        try {
            unregisterReceiver(this.f21563d);
        } catch (Throwable unused) {
        }
        this.f21560a = null;
        f21559i = null;
        f21558h = null;
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Pair pairM27355to = TuplesKt.m27355to(C7933a.m17101b(getIntent()), C7933a.m17101b(intent));
        String str = (String) pairM27355to.component1();
        String str2 = (String) pairM27355to.component2();
        Pair pairM27355to2 = TuplesKt.m27355to(C7933a.m17098a(getIntent()), C7933a.m17098a(intent));
        String str3 = (String) pairM27355to2.component1();
        String str4 = (String) pairM27355to2.component2();
        if ((str == null || str2 == null || Intrinsics.areEqual(str, str2)) && (str3 == null || str4 == null || Intrinsics.areEqual(str3, str4))) {
            return;
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("AdActivity", "Tried to play another placement " + str2 + " while playing " + str);
        ConcurrentPlaybackUnsupported concurrentPlaybackUnsupported = new ConcurrentPlaybackUnsupported(vqo.m37484n("Trying to show ", str2, " but ", str, " is already showing"));
        concurrentPlaybackUnsupported.setLogEntry$vungle_ads_release(this.f21564e);
        concurrentPlaybackUnsupported.logError$vungle_ads_release();
        C7844a c7844a = f21559i;
        if (c7844a != null) {
            c7844a.m16952a(concurrentPlaybackUnsupported, str2);
        }
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onConcurrentPlaybackError: ");
        sbM10113a.append(concurrentPlaybackUnsupported.getLocalizedMessage());
        AbstractC7993t.m17262b("AdActivity", sbM10113a.toString());
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        C7867r c7867r = this.f21560a;
        if (c7867r != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("MRAIDPresenter", "stop()");
            c7867r.f21373a.m17140b();
            c7867r.f21376d.m17175b(false);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        C7867r c7867r = this.f21560a;
        if (c7867r != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("MRAIDPresenter", "start()");
            c7867r.f21373a.m17142d();
            c7867r.f21376d.m17175b(true);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        wqu uquVar;
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            hto htoVar = new hto(getWindow().getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                uquVar = new vqu(window, htoVar);
            } else if (i >= 30) {
                uquVar = new uqu(window, htoVar);
            } else {
                tqu tquVar = new tqu();
                tquVar.f86991a = window;
                tquVar.f86992b = htoVar;
                uquVar = tquVar;
            }
            uquVar.mo36110g(2);
            uquVar.mo36105b(519);
        }
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i) {
        super.setRequestedOrientation(i);
    }
}
