package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.CookieManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import p000.kjw;
import p000.ljw;
import p000.mjw;

/* JADX INFO: renamed from: com.inmobi.media.w6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5907w6 extends AbstractC5150V2 implements InterfaceC4832Ji {

    /* JADX INFO: renamed from: b */
    public long f19426b;

    /* JADX INFO: renamed from: c */
    public final String f19427c;

    /* JADX INFO: renamed from: d */
    public final String f19428d;

    /* JADX INFO: renamed from: e */
    public final String f19429e;

    /* JADX INFO: renamed from: f */
    public final Function1 f19430f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5238Y9 f19431g;

    /* JADX INFO: renamed from: h */
    public C5879v6 f19432h;

    /* JADX INFO: renamed from: i */
    public final String f19433i;

    /* JADX INFO: renamed from: j */
    public C5240Yb f19434j;

    /* JADX INFO: renamed from: k */
    public boolean f19435k;

    /* JADX INFO: renamed from: l */
    public boolean f19436l;

    public C5907w6(Context context, long j, String str, String str2, String str3, Function1 function1, InterfaceC5238Y9 interfaceC5238Y9) {
        super(context);
        this.f19426b = j;
        this.f19427c = str;
        this.f19428d = str2;
        this.f19429e = str3;
        this.f19430f = function1;
        this.f19431g = interfaceC5238Y9;
        this.f19433i = "w6";
        setImportantForAccessibility(2);
        getSettings().setJavaScriptEnabled(true);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        m12193e();
        if (getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12190a(C5907w6 c5907w6) {
        InterfaceC5851u6 interfaceC5851u6;
        ViewParent parent = c5907w6.getParent();
        C5767r6 c5767r6 = parent instanceof C5767r6 ? (C5767r6) parent : null;
        if (c5767r6 != null && (interfaceC5851u6 = c5767r6.f19033d) != null) {
            InterfaceC4645D interfaceC4645D = ((C5854u9) interfaceC5851u6).f19269a.f19351b;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej ? (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D : null;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.m10498F();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12191a(C5907w6 c5907w6, String str, Map map) {
        InterfaceC5851u6 interfaceC5851u6;
        ViewParent parent = c5907w6.getParent();
        C5767r6 c5767r6 = parent instanceof C5767r6 ? (C5767r6) parent : null;
        if (c5767r6 != null && (interfaceC5851u6 = c5767r6.f19033d) != null) {
            InterfaceC4645D interfaceC4645D = ((C5854u9) interfaceC5851u6).f19269a.f19351b;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej ? (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D : null;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.m10555b(str, map);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12192a(C5907w6 c5907w6, JSONObject jSONObject) {
        c5907w6.f19430f.invoke(jSONObject);
        return Unit.INSTANCE;
    }

    private final AdConfig getAdConfig() {
        return (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);
    }

    private final AdConfig.RenderingConfig getRenderingConfig() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getRendering();
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final void mo10534a(String str) {
        HashMap map = new HashMap();
        map.put("creativeId", this.f19429e);
        map.put("trigger", str);
        map.put("impressionId", this.f19428d);
        map.put("adType", this.f19427c);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("BlockAutoRedirection", map, EnumC5643mm.SDK);
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final boolean mo10544a() {
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: c */
    public final boolean mo10566c() {
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.AbstractC5150V2
    /* JADX INFO: renamed from: d */
    public final C5132Ub mo10567d() {
        boolean z = true;
        return new C5132Ub(getContext(), new C5159Vb(z, null, getAdConfig().getCctEnabled(), 18), null, this, null, this.f19431g, 140);
    }

    /* JADX INFO: renamed from: e */
    public final void m12193e() {
        kjw kjwVar = new kjw();
        kjwVar.f47901c = this;
        ljw ljwVar = new ljw();
        ljwVar.f57987c = this;
        mjw mjwVar = new mjw();
        mjwVar.f60643c = this;
        C5879v6 c5879v6 = new C5879v6("IN_CUSTOM_EXPAND", kjwVar, ljwVar, mjwVar, this.f19431g, null, 0L);
        setWebViewClient(c5879v6);
        this.f19432h = c5879v6;
    }

    public final C5240Yb getLandingPageTelemetryControlInfo() {
        return this.f19434j;
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    public long getViewTouchTimestamp() {
        return this.f19426b;
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        super.loadData(str, str2, str3);
        C5879v6 c5879v6 = this.f19432h;
        if (c5879v6 != null) {
            c5879v6.f17482d = true;
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        super.loadUrl(str);
        C5879v6 c5879v6 = this.f19432h;
        if (c5879v6 != null) {
            c5879v6.f17482d = true;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        if (!this.f19436l) {
            this.f19436l = true;
            Function1 function1 = this.f19430f;
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            function1.invoke(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onScroll"));
        }
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        if (!this.f19435k) {
            this.f19435k = true;
            Function1 function1 = this.f19430f;
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            function1.invoke(C5584kj.m11755a("IN_CUSTOM_EXPAND", "onInteraction"));
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setLandingPageTelemetryControlInfo(C5240Yb c5240Yb) {
        this.f19434j = c5240Yb;
        C5879v6 c5879v6 = this.f19432h;
        if (c5879v6 != null) {
            c5879v6.f19343k = c5240Yb;
            c5879v6.f19344l = new C5186Wb(c5240Yb, c5879v6);
        }
    }

    public void setViewTouchTimestamp(long j) {
        this.f19426b = j;
    }
}
