package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.SystemClock;
import android.util.Base64;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.CookieManager;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.media.videoPlayer.model.HtmlOmidTracker;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.id8;
import p000.jd8;
import p000.kd8;
import p000.ld8;
import p000.md8;
import p000.nd8;
import p000.od8;
import p000.pd8;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.Ej */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class GestureDetectorOnGestureListenerC4693Ej extends AbstractC5150V2 implements InterfaceC4645D, InterfaceC5343c3, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, InterfaceC4858Kg, InterfaceC4832Ji {

    /* JADX INFO: renamed from: h1 */
    public static final C5584kj f16048h1 = new C5584kj();

    /* JADX INFO: renamed from: i1 */
    public static final C5556jj f16049i1 = new C5556jj();

    /* JADX INFO: renamed from: j1 */
    public static final String f16050j1 = "Ej";

    /* JADX INFO: renamed from: k1 */
    public static final C5314b2 f16051k1 = new C5314b2(Boolean.FALSE, new md8(0), false, true);

    /* JADX INFO: renamed from: A */
    public volatile Job f16052A;

    /* JADX INFO: renamed from: A0 */
    public C5690od f16053A0;

    /* JADX INFO: renamed from: B */
    public String f16054B;

    /* JADX INFO: renamed from: B0 */
    public final GestureDetector f16055B0;

    /* JADX INFO: renamed from: C */
    public C5914wd f16056C;

    /* JADX INFO: renamed from: C0 */
    public final C4780Hm f16057C0;

    /* JADX INFO: renamed from: D */
    public boolean f16058D;

    /* JADX INFO: renamed from: D0 */
    public boolean f16059D0;

    /* JADX INFO: renamed from: E */
    public JSONObject f16060E;

    /* JADX INFO: renamed from: E0 */
    public boolean f16061E0;

    /* JADX INFO: renamed from: F */
    public JSONObject f16062F;

    /* JADX INFO: renamed from: F0 */
    public C5879v6 f16063F0;

    /* JADX INFO: renamed from: G */
    public boolean f16064G;

    /* JADX INFO: renamed from: G0 */
    public InterfaceC5823t6 f16065G0;

    /* JADX INFO: renamed from: H */
    public boolean f16066H;

    /* JADX INFO: renamed from: H0 */
    public String f16067H0;

    /* JADX INFO: renamed from: I */
    public boolean f16068I;

    /* JADX INFO: renamed from: I0 */
    public C4830Jg f16069I0;

    /* JADX INFO: renamed from: J */
    public boolean f16070J;

    /* JADX INFO: renamed from: J0 */
    public C4926N0 f16071J0;

    /* JADX INFO: renamed from: K */
    public EnumC5173Vp f16072K;

    /* JADX INFO: renamed from: K0 */
    public final AtomicBoolean f16073K0;

    /* JADX INFO: renamed from: L */
    public boolean f16074L;

    /* JADX INFO: renamed from: L0 */
    public boolean f16075L0;

    /* JADX INFO: renamed from: M */
    public boolean f16076M;

    /* JADX INFO: renamed from: M0 */
    public C5147V f16077M0;

    /* JADX INFO: renamed from: N */
    public String f16078N;

    /* JADX INFO: renamed from: N0 */
    public String f16079N0;

    /* JADX INFO: renamed from: O */
    public final AtomicBoolean f16080O;

    /* JADX INFO: renamed from: O0 */
    public boolean f16081O0;

    /* JADX INFO: renamed from: P */
    public final Object f16082P;

    /* JADX INFO: renamed from: P0 */
    public C4896Lq f16083P0;

    /* JADX INFO: renamed from: Q */
    public final Object f16084Q;

    /* JADX INFO: renamed from: Q0 */
    public boolean f16085Q0;

    /* JADX INFO: renamed from: R */
    public boolean f16086R;

    /* JADX INFO: renamed from: R0 */
    public Map f16087R0;

    /* JADX INFO: renamed from: S */
    public final boolean f16088S;

    /* JADX INFO: renamed from: S0 */
    public final C5696oj f16089S0;

    /* JADX INFO: renamed from: T */
    public View f16090T;

    /* JADX INFO: renamed from: T0 */
    public final C4665Dj f16091T0;

    /* JADX INFO: renamed from: U */
    public WebChromeClient.CustomViewCallback f16092U;

    /* JADX INFO: renamed from: U0 */
    public String f16093U0;

    /* JADX INFO: renamed from: V */
    public int f16094V;

    /* JADX INFO: renamed from: V0 */
    public final C5836tj f16095V0;

    /* JADX INFO: renamed from: W */
    public boolean f16096W;

    /* JADX INFO: renamed from: W0 */
    public final C5724pj f16097W0;

    /* JADX INFO: renamed from: X0 */
    public final C5640mj f16098X0;

    /* JADX INFO: renamed from: Y0 */
    public boolean f16099Y0;

    /* JADX INFO: renamed from: Z0 */
    public C5402e5 f16100Z0;

    /* JADX INFO: renamed from: a0 */
    public boolean f16101a0;

    /* JADX INFO: renamed from: a1 */
    public C5321b9 f16102a1;

    /* JADX INFO: renamed from: b */
    public final byte f16103b;

    /* JADX INFO: renamed from: b0 */
    public long f16104b0;

    /* JADX INFO: renamed from: b1 */
    public boolean f16105b1;

    /* JADX INFO: renamed from: c */
    public final Set f16106c;

    /* JADX INFO: renamed from: c0 */
    public String f16107c0;

    /* JADX INFO: renamed from: c1 */
    public C4637Cj f16108c1;

    /* JADX INFO: renamed from: d */
    public String f16109d;

    /* JADX INFO: renamed from: d0 */
    public final AtomicBoolean f16110d0;

    /* JADX INFO: renamed from: d1 */
    public InterfaceC5798s9 f16111d1;

    /* JADX INFO: renamed from: e */
    public final boolean f16112e;

    /* JADX INFO: renamed from: e0 */
    public ViewTreeObserver.OnGlobalLayoutListener f16113e0;

    /* JADX INFO: renamed from: e1 */
    public final C5948xj f16114e1;

    /* JADX INFO: renamed from: f */
    public String f16115f;

    /* JADX INFO: renamed from: f0 */
    public C4973Oj f16116f0;

    /* JADX INFO: renamed from: f1 */
    public final C5528ij f16117f1;

    /* JADX INFO: renamed from: g */
    public volatile long f16118g;

    /* JADX INFO: renamed from: g0 */
    public final Lazy f16119g0;

    /* JADX INFO: renamed from: g1 */
    public C4840Jq f16120g1;

    /* JADX INFO: renamed from: h */
    public final C4805Ij f16121h;

    /* JADX INFO: renamed from: h0 */
    public C5666nh f16122h0;

    /* JADX INFO: renamed from: i */
    public final InterfaceC5238Y9 f16123i;

    /* JADX INFO: renamed from: i0 */
    public final Lazy f16124i0;

    /* JADX INFO: renamed from: j */
    public final C5445fk f16125j;

    /* JADX INFO: renamed from: j0 */
    public String f16126j0;

    /* JADX INFO: renamed from: k */
    public final C5983yq f16127k;

    /* JADX INFO: renamed from: k0 */
    public Map f16128k0;

    /* JADX INFO: renamed from: l */
    public final C5705p0 f16129l;

    /* JADX INFO: renamed from: l0 */
    public InterfaceC5315b3 f16130l0;

    /* JADX INFO: renamed from: m */
    public final AdConfig f16131m;

    /* JADX INFO: renamed from: m0 */
    public InterfaceC4645D f16132m0;

    /* JADX INFO: renamed from: n */
    public volatile boolean f16133n;

    /* JADX INFO: renamed from: n0 */
    public boolean f16134n0;

    /* JADX INFO: renamed from: o */
    public volatile boolean f16135o;

    /* JADX INFO: renamed from: o0 */
    public InterfaceC5957y0 f16136o0;

    /* JADX INFO: renamed from: p */
    public volatile boolean f16137p;

    /* JADX INFO: renamed from: p0 */
    public AbstractC5118Tp f16138p0;

    /* JADX INFO: renamed from: q */
    public InterfaceC5582kh f16139q;

    /* JADX INFO: renamed from: q0 */
    public final boolean f16140q0;

    /* JADX INFO: renamed from: r */
    public byte f16141r;

    /* JADX INFO: renamed from: r0 */
    public int f16142r0;

    /* JADX INFO: renamed from: s */
    public final C5057Rk f16143s;

    /* JADX INFO: renamed from: s0 */
    public String f16144s0;

    /* JADX INFO: renamed from: t */
    public final Lazy f16145t;

    /* JADX INFO: renamed from: t0 */
    public int[] f16146t0;

    /* JADX INFO: renamed from: u */
    public WeakReference f16147u;

    /* JADX INFO: renamed from: u0 */
    public long f16148u0;

    /* JADX INFO: renamed from: v */
    public WeakReference f16149v;

    /* JADX INFO: renamed from: v0 */
    public int f16150v0;

    /* JADX INFO: renamed from: w */
    public WeakReference f16151w;

    /* JADX INFO: renamed from: w0 */
    public final C5668nj f16152w0;

    /* JADX INFO: renamed from: x */
    public AbstractC4749Gj f16153x;

    /* JADX INFO: renamed from: x0 */
    public final C5780rj f16154x0;

    /* JADX INFO: renamed from: y */
    public final Mutex f16155y;

    /* JADX INFO: renamed from: y0 */
    public int f16156y0;

    /* JADX INFO: renamed from: z */
    public final AtomicBoolean f16157z;

    /* JADX INFO: renamed from: z0 */
    public int f16158z0;

    public /* synthetic */ GestureDetectorOnGestureListenerC4693Ej(Context context, byte b, LinkedHashSet linkedHashSet, String str, String str2, long j, C4805Ij c4805Ij, InterfaceC5238Y9 interfaceC5238Y9, C5445fk c5445fk, C5983yq c5983yq, C5705p0 c5705p0, AdConfig adConfig, int i) {
        this(context, b, (i & 4) != 0 ? null : linkedHashSet, (i & 8) != 0 ? null : str, (i & 16) == 0, (i & 32) != 0 ? "DEFAULT" : str2, (i & 64) != 0 ? -1L : j, (i & 128) != 0 ? null : c4805Ij, interfaceC5238Y9, c5445fk, c5983yq, c5705p0, adConfig);
    }

    public GestureDetectorOnGestureListenerC4693Ej(Context context, byte b, Set set, String str, boolean z, String str2, long j, C4805Ij c4805Ij, InterfaceC5238Y9 interfaceC5238Y9, C5445fk c5445fk, C5983yq c5983yq, C5705p0 c5705p0, AdConfig adConfig) {
        super(context.getApplicationContext());
        this.f16103b = b;
        this.f16106c = set;
        this.f16109d = str;
        this.f16112e = z;
        this.f16115f = str2;
        this.f16118g = j;
        this.f16121h = c4805Ij;
        this.f16123i = interfaceC5238Y9;
        this.f16125j = c5445fk;
        this.f16127k = c5983yq;
        this.f16129l = c5705p0;
        this.f16131m = adConfig;
        this.f16137p = true;
        this.f16139q = new C4581Aj(this);
        this.f16143s = new C5057Rk(interfaceC5238Y9);
        pd8 pd8Var = new pd8((byte) 0);
        pd8Var.f71892d = this;
        this.f16145t = LazyKt.lazy(pd8Var);
        this.f16147u = new WeakReference(null);
        this.f16149v = new WeakReference(null);
        this.f16155y = MutexKt.Mutex$default(false, 1, null);
        this.f16157z = new AtomicBoolean(false);
        this.f16054B = "Default";
        this.f16064G = true;
        this.f16066H = true;
        this.f16070J = true;
        this.f16072K = EnumC5173Vp.UNKNOWN;
        this.f16080O = new AtomicBoolean(false);
        this.f16082P = new Object();
        this.f16084Q = new Object();
        this.f16088S = true;
        this.f16094V = -1;
        this.f16104b0 = Long.MIN_VALUE;
        this.f16110d0 = new AtomicBoolean(false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        pd8 pd8Var2 = new pd8(1 == true ? 1 : 0);
        pd8Var2.f71892d = this;
        this.f16119g0 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) pd8Var2);
        this.f16124i0 = LazyKt.lazy(new md8(1 == true ? 1 : 0));
        this.f16152w0 = new C5668nj(this);
        this.f16154x0 = new C5780rj(this);
        this.f16156y0 = Integer.MIN_VALUE;
        this.f16158z0 = Integer.MIN_VALUE;
        this.f16073K0 = new AtomicBoolean(true);
        this.f16089S0 = new C5696oj(this);
        this.f16091T0 = new C4665Dj(this);
        this.f16093U0 = "html";
        this.f16095V0 = new C5836tj(this, context);
        this.f16097W0 = new C5724pj(this);
        this.f16098X0 = new C5640mj(this);
        toString();
        f16048h1.getClass();
        f16051k1.m11397a();
        this.f16132m0 = this;
        this.f16140q0 = true;
        this.f16069I0 = new C4830Jg();
        GestureDetector gestureDetector = new GestureDetector(context, this);
        gestureDetector.setOnDoubleTapListener(this);
        gestureDetector.setIsLongpressEnabled(b == 1);
        this.f16055B0 = gestureDetector;
        this.f16057C0 = new C4780Hm(this);
        if (this.f16133n && this.f16053A0 == null) {
            this.f16053A0 = new C5690od(this);
        }
        if (c4805Ij != null) {
            this.f16116f0 = new C4973Oj(c4805Ij);
        }
        AbstractC5500hj.m11567a(this, interfaceC5238Y9);
        if (c5705p0 != null) {
            setAdType(c5705p0.f18841a);
            this.f16099Y0 = c5705p0.f18842b;
            this.f16104b0 = c5705p0.f18843c;
            this.f16134n0 = c5705p0.f18844d;
            setCreativeId(c5705p0.f18845e);
            this.f16136o0 = c5705p0.f18849i;
            this.f16144s0 = c5705p0.f18850j;
            this.f16093U0 = c5705p0.f18847g;
            String str3 = c5705p0.f18848h;
            if (str3 != null) {
                setAdSize(str3);
            }
            setTelemetryManagerMap(c5705p0.f18851k);
            m10552b(c5705p0.f18846f);
        }
        this.f16108c1 = new C4637Cj(this);
        this.f16111d1 = new C5808sj(this);
        this.f16114e1 = new C5948xj(this);
        this.f16117f1 = getAdConfig().getRendering().getDisableShowCustomView() ? new C5528ij(this) : new C5612lj(this);
        this.f16120g1 = (this.f16099Y0 || AbstractC5457g4.m11507a(context)) ? new C4840Jq(0, 44, 44, 0) : new C4840Jq(0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: A */
    public static final boolean m10479A() {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return AbstractC4629Cb.m10429a(AbstractC5641mk.f18634a, BuildConfig.FLAVOR).f15954a.getBoolean("enableImraidLogs", false);
    }

    /* JADX INFO: renamed from: C */
    public static final TelemetryConfig.LandingPageConfig m10480C() {
        return ((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLpConfig();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10481a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "onRenderProcessGone");
        }
        gestureDetectorOnGestureListenerC4693Ej.getListener().mo10669a(gestureDetectorOnGestureListenerC4693Ej, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10482a(C4917Mj c4917Mj) {
        c4917Mj.mo10439b();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10483a(String str, Map map) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = InMobiAdActivity.f15683u;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10555b(str, map);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10484a(JSONObject jSONObject) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = InMobiAdActivity.f15683u;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10564c(jSONObject);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10485a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        gestureDetectorOnGestureListenerC4693Ej.getListener().mo10686j(gestureDetectorOnGestureListenerC4693Ej);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10486a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, byte[] bArr, WatermarkData watermarkData) {
        InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "adding overlay to renderview");
        }
        FrameLayout frameLayoutM11961a = AbstractC5703oq.m11961a(gestureDetectorOnGestureListenerC4693Ej.getContext(), bArr, watermarkData.getAlpha());
        if (gestureDetectorOnGestureListenerC4693Ej.getParent() != null) {
            ((ViewGroup) gestureDetectorOnGestureListenerC4693Ej.getParent()).addView(frameLayoutM11961a, 0);
        }
        gestureDetectorOnGestureListenerC4693Ej.getViewableAd().mo10378a(frameLayoutM11961a, FriendlyObstructionPurpose.NOT_VISIBLE);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = gestureDetectorOnGestureListenerC4693Ej.f16113e0;
        if (onGlobalLayoutListener != null) {
            gestureDetectorOnGestureListenerC4693Ej.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            gestureDetectorOnGestureListenerC4693Ej.f16113e0 = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C5951xm m10487b(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        return new C5951xm(gestureDetectorOnGestureListenerC4693Ej.getAdConfig().getRendering().getScrollThrottleInterval());
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10488b(C4917Mj c4917Mj) {
        c4917Mj.mo10591o();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final C4694Ek m10489c(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        return new C4694Ek(gestureDetectorOnGestureListenerC4693Ej.f16127k, gestureDetectorOnGestureListenerC4693Ej.f16123i);
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m10490c(C4917Mj c4917Mj) {
        c4917Mj.mo10591o();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static String m10491d(int i) {
        return pxh.m33557j(i, "SDK_");
    }

    /* JADX INFO: renamed from: d */
    public static final void m10492d(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        try {
            if (gestureDetectorOnGestureListenerC4693Ej.f16080O.get()) {
                return;
            }
            String str2 = "javascript:try{" + str + "}catch(e){}";
            InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "Injecting javascript");
            }
            gestureDetectorOnGestureListenerC4693Ej.m10561c(str2);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, pxh.m33563p("SDK encountered an unexpected error injecting JavaScript in the Ad container; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final Unit m10493f() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = InMobiAdActivity.f15683u;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10498F();
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void getAdType$annotations() {
    }

    public static /* synthetic */ void getCloseAssetArea$annotations() {
    }

    public static /* synthetic */ void getImpressionType$annotations() {
    }

    private final TelemetryConfig.LandingPageConfig getLandingPageConfig() {
        return (TelemetryConfig.LandingPageConfig) this.f16124i0.getValue();
    }

    public static /* synthetic */ void getMarkupType$annotations() {
    }

    public static /* synthetic */ void getMarkupTypeAdUnit$annotations() {
    }

    private final AdConfig.MraidConfig getMraidConfig() {
        return getAdConfig().getMraid();
    }

    public static /* synthetic */ void getPlacementType$annotations() {
    }

    private final C5951xm getScrollThrottler() {
        return (C5951xm) this.f16119g0.getValue();
    }

    public static /* synthetic */ void getViewState$annotations() {
    }

    public static /* synthetic */ void getWindowInsetListener$annotations() {
    }

    /* JADX INFO: renamed from: m */
    public static final short m10494m(String str) {
        return Short.parseShort(str);
    }

    private final void setAdSize(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setAdSize "));
        }
        C5627m6 c5627m6 = AbstractC5571k6.f18460a;
        this.f16142r0 = (int) (AbstractC5571k6.m11728b() * Integer.parseInt(((String[]) new Regex("x").split(str, 0).toArray(new String[0]))[0]));
        this.f16148u0 = ((int) (AbstractC5571k6.m11728b() * Integer.parseInt(((String[]) new Regex("x").split(str, 0).toArray(new String[0]))[1]))) * this.f16142r0;
    }

    private final void setOmidViewableAd(C4808Im c4808Im) {
        AbstractC5118Tp abstractC5118Tp;
        AbstractC5118Tp c5945xg;
        if (this.f16105b1) {
            C5321b9 c5321b9 = this.f16102a1;
            if (c5321b9 != null) {
                AbstractC5118Tp abstractC5118Tp2 = this.f16138p0;
                String str = this.f16144s0;
                Context context = (Context) c5321b9.f17854g.get();
                if (context != null) {
                    c5321b9.f17855h = getAdConfig().getViewability().getOmidConfig().getOmidEnabled();
                    CoroutineScope coroutineScope = c5321b9.f17851d;
                    Context context2 = context;
                    C4605Bf c4605Bf = new C4605Bf(coroutineScope, c5321b9.f17850c);
                    HashMap map = c4808Im.f16468b;
                    Object obj = map.get("customReferenceData");
                    String str2 = obj instanceof String ? (String) obj : null;
                    Object obj2 = map.get("isolateVerificationScripts");
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    Object obj3 = map.get("macros");
                    Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
                    List<HtmlOmidTracker> omidTrackers = c5321b9.f17848a.getOmidTrackers();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(omidTrackers, 10));
                    for (HtmlOmidTracker htmlOmidTracker : omidTrackers) {
                        arrayList.add(new C4606Bg(htmlOmidTracker.getVendor(), htmlOmidTracker.getVerificationParams(), htmlOmidTracker.getUrl()));
                        map2 = map2;
                        context2 = context2;
                    }
                    Map map3 = map2;
                    Context context3 = context2;
                    Map mapEmptyMap = map3 == null ? MapsKt.emptyMap() : map3;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C4578Ag c4578Ag = new C4578Ag(context3, this, abstractC5118Tp2, coroutineScope, c4605Bf, new C5210X8(arrayList, mapEmptyMap, str2, str, Intrinsics.areEqual(bool, Boolean.TRUE)), c5321b9.f17850c);
                    c5321b9.f17862o = c4578Ag;
                    c5945xg = c4578Ag;
                }
            }
            abstractC5118Tp = null;
        } else {
            abstractC5118Tp = null;
            Object obj4 = c4808Im.f16468b.get("omidAdSession");
            InterfaceC5482h1 interfaceC5482h1 = obj4 instanceof InterfaceC5482h1 ? (InterfaceC5482h1) obj4 : null;
            boolean z = c4808Im.f16468b.containsKey("deferred") && ((Boolean) c4808Im.f16468b.get("deferred")).booleanValue();
            Object obj5 = c4808Im.f16468b.get("customReferenceData");
            String str3 = obj5 instanceof String ? (String) obj5 : null;
            if (z && interfaceC5482h1 != null) {
                String str4 = this.f16144s0;
                C4746Gg c4746Gg = AbstractC4718Fg.f16220a;
                c4746Gg.getClass();
                ((C5609lg) interfaceC5482h1).f18566c = AdSessionContext.createHtmlAdSessionContext(c4746Gg.f16293b, this, str4, str3);
            }
            c5945xg = interfaceC5482h1 != null ? new C5945xg(this, this.f16138p0, interfaceC5482h1, this.f16123i) : abstractC5118Tp;
        }
        if (c5945xg != null) {
            this.f16138p0 = c5945xg;
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(f16050j1, this.f16105b1 ? "Failed to create OMID tracked hybrid video ad." : "Did not find a OMID ad session; the IAB decorator will not be applied.");
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m10495B() {
        if (Intrinsics.areEqual(getAdType(), "banner") && getAdConfig().getMraid3().getBannerEnabled()) {
            return true;
        }
        return Intrinsics.areEqual(getAdType(), "int") && getAdConfig().getMraid3().getInterstitialEnabled();
    }

    /* JADX INFO: renamed from: D */
    public final void m10496D() {
        Activity activity;
        if (getPlacementType() == 0) {
            toString();
            if (((Activity) this.f16149v.get()) == null) {
                int upperBoundForActivityContext = getAdConfig().getRendering().getUpperBoundForActivityContext();
                int i = 0;
                View view = this;
                loop0: while (true) {
                    activity = null;
                    if (view == null || i >= upperBoundForActivityContext) {
                        break;
                    }
                    Context context = view.getContext();
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    while (context instanceof ContextWrapper) {
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break loop0;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                    Object parent = view.getParent();
                    view = (parent == null || !(parent instanceof View)) ? null : (View) parent;
                    i++;
                }
                if (activity != null) {
                    this.f16149v = new WeakReference(activity);
                }
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public void mo10497E() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onImpressionFired "));
        }
        m10500H();
        C5321b9 c5321b9 = this.f16102a1;
        if (c5321b9 != null) {
            HtmlVideoPlayerConfig htmlVideoPlayerConfig = c5321b9.f17856i;
            C4578Ag c4578Ag = c5321b9.f17862o;
            if (c4578Ag != null) {
                boolean skippable = htmlVideoPlayerConfig.getSkippable();
                float skipOffset = htmlVideoPlayerConfig.getSkipOffset();
                boolean autoplay = htmlVideoPlayerConfig.getAutoplay();
                C4605Bf c4605Bf = c4578Ag.f15750e;
                if (skippable) {
                    if (c4605Bf != null) {
                        c4605Bf.m11127a(skipOffset, autoplay);
                    }
                } else if (c4605Bf != null) {
                    c4605Bf.mo11129a(autoplay);
                }
                C4605Bf c4605Bf2 = c4578Ag.f15750e;
                if (c4605Bf2 != null) {
                    AdEvents adEvents = c4605Bf2.f18179e;
                    InterfaceC5238Y9 interfaceC5238Y10 = c4605Bf2.f18176b;
                    if (adEvents != null) {
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5454g1.f18174f, "registerImpression");
                        }
                        AbstractC5738q5.m12004a(c4605Bf2.f18175a, new C5313b1(c4605Bf2, null));
                    } else if (interfaceC5238Y10 != null) {
                        ((C5265Z9) interfaceC5238Y10).m11350a(AbstractC5454g1.f18174f, "Failed to registerImpression: AdEvent is null");
                    }
                }
            }
        }
        getListener().mo10671a(getTelemetryOnAdImpression());
    }

    /* JADX INFO: renamed from: F */
    public final void m10498F() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onUserLandingCompleted "));
        }
        m10579h("window.imraid.broadcastEvent('onUserLandingCompleted');");
    }

    /* JADX INFO: renamed from: G */
    public final void m10499G() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "processUnload "));
        }
        if (this.f16080O.get()) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "unload called on destroyed view");
                return;
            }
            return;
        }
        if (!m10495B()) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(f16050j1, "mraid 3.0 is not enabled");
                return;
            }
            return;
        }
        if (this.f16061E0) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11353b(f16050j1, "unload called on failed view");
                return;
            }
            return;
        }
        if (this.f16085Q0) {
            return;
        }
        this.f16085Q0 = true;
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        ld8 ld8Var = new ld8();
        ld8Var.f57153c = this;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(ld8Var);
    }

    /* JADX INFO: renamed from: H */
    public final void m10500H() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "recordContextualData "));
        }
        C5402e5 c5402e5 = this.f16100Z0;
        if (c5402e5 != null) {
            c5402e5.m11447a();
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m10501I() {
        String str;
        C5929x0 c5929x0;
        String str2;
        String str3;
        String str4;
        C5929x0 c5929x1;
        String str5;
        C5790s1 c5790s1;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "sendTelemetryEventForNetworkLoad "));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            linkedHashMap.put("creativeId", creativeId);
        }
        String impressionId = getImpressionId();
        if (impressionId != null) {
            linkedHashMap.put("impressionId", impressionId);
        }
        linkedHashMap.put("errorCode", Short.valueOf(this.f16059D0 ? (short) 2212 : (short) 2211));
        C4805Ij c4805Ij = this.f16121h;
        if (c4805Ij != null && (c5790s1 = c4805Ij.f16459j) != null) {
            linkedHashMap.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - c5790s1.f19130a.f19190c));
        }
        C4805Ij c4805Ij2 = this.f16121h;
        if (c4805Ij2 != null && (c5929x1 = c4805Ij2.f16450a) != null && (str5 = c5929x1.f19498f) != null) {
            linkedHashMap.put("plType", str5);
        }
        C4805Ij c4805Ij3 = this.f16121h;
        if (c4805Ij3 != null && (str4 = c4805Ij3.f16455f) != null) {
            linkedHashMap.put("creativeType", str4);
        }
        C4805Ij c4805Ij4 = this.f16121h;
        if (c4805Ij4 != null && (str3 = c4805Ij4.f16451b) != null) {
            linkedHashMap.put("markupType", str3);
        }
        C4805Ij c4805Ij5 = this.f16121h;
        if (c4805Ij5 != null && (c5929x0 = c4805Ij5.f16450a) != null && (str2 = c5929x0.f19497e) != null) {
            linkedHashMap.put("adType", str2);
        }
        C4805Ij c4805Ij6 = this.f16121h;
        if (c4805Ij6 != null && (str = c4805Ij6.f16453d) != null) {
            linkedHashMap.put("metadataBlob", str);
        }
        C4805Ij c4805Ij7 = this.f16121h;
        if (c4805Ij7 != null) {
            linkedHashMap.put("isRewarded", Boolean.valueOf(c4805Ij7.f16457h));
        }
        m10538a("NetworkLoadLimitExceeded", (HashMap) linkedHashMap);
    }

    /* JADX INFO: renamed from: J */
    public final void m10502J() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setCurrentPosition "));
        }
        this.f16062F = new JSONObject();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        try {
            JSONObject jSONObject = this.f16062F;
            if (jSONObject != null) {
                jSONObject.put("x", AbstractC5457g4.m11509b(iArr[0] / AbstractC5571k6.m11728b()));
            }
            JSONObject jSONObject2 = this.f16062F;
            if (jSONObject2 != null) {
                jSONObject2.put("y", AbstractC5457g4.m11509b(iArr[1] / AbstractC5571k6.m11728b()));
            }
            int iM11509b = AbstractC5457g4.m11509b(getWidth() / AbstractC5571k6.m11728b());
            int iM11509b2 = AbstractC5457g4.m11509b(getHeight() / AbstractC5571k6.m11728b());
            JSONObject jSONObject3 = this.f16062F;
            if (jSONObject3 != null) {
                jSONObject3.put("width", iM11509b);
            }
            JSONObject jSONObject4 = this.f16062F;
            if (jSONObject4 != null) {
                jSONObject4.put("height", iM11509b2);
            }
        } catch (JSONException unused) {
        }
        synchronized (this.f16084Q) {
            this.f16066H = false;
            this.f16084Q.notifyAll();
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m10503K() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setDefaultPosition "));
        }
        int[] iArr = new int[2];
        this.f16060E = new JSONObject();
        WeakReference weakReference = this.f16151w;
        if (weakReference == null) {
            ViewParent parent = getParent();
            weakReference = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
            this.f16151w = weakReference;
        }
        try {
            if ((weakReference != null ? (ViewGroup) weakReference.get() : null) != null) {
                WeakReference weakReference2 = this.f16151w;
                if (weakReference2 != null && (viewGroup3 = (ViewGroup) weakReference2.get()) != null) {
                    viewGroup3.getLocationOnScreen(iArr);
                }
                JSONObject jSONObject = this.f16060E;
                if (jSONObject != null) {
                    jSONObject.put("x", AbstractC5457g4.m11509b(iArr[0] / AbstractC5571k6.m11728b()));
                }
                JSONObject jSONObject2 = this.f16060E;
                if (jSONObject2 != null) {
                    jSONObject2.put("y", AbstractC5457g4.m11509b(iArr[1] / AbstractC5571k6.m11728b()));
                }
                WeakReference weakReference3 = this.f16151w;
                int iM11509b = AbstractC5457g4.m11509b(((weakReference3 == null || (viewGroup2 = (ViewGroup) weakReference3.get()) == null) ? 0 : viewGroup2.getWidth()) / AbstractC5571k6.m11728b());
                WeakReference weakReference4 = this.f16151w;
                int iM11509b2 = AbstractC5457g4.m11509b(((weakReference4 == null || (viewGroup = (ViewGroup) weakReference4.get()) == null) ? 0 : viewGroup.getHeight()) / AbstractC5571k6.m11728b());
                JSONObject jSONObject3 = this.f16060E;
                if (jSONObject3 != null) {
                    jSONObject3.put("width", iM11509b);
                }
                JSONObject jSONObject4 = this.f16060E;
                if (jSONObject4 != null) {
                    jSONObject4.put("height", iM11509b2);
                }
            } else {
                JSONObject jSONObject5 = this.f16060E;
                if (jSONObject5 != null) {
                    jSONObject5.put("x", 0);
                }
                JSONObject jSONObject6 = this.f16060E;
                if (jSONObject6 != null) {
                    jSONObject6.put("y", 0);
                }
                JSONObject jSONObject7 = this.f16060E;
                if (jSONObject7 != null) {
                    jSONObject7.put("width", 0);
                }
                JSONObject jSONObject8 = this.f16060E;
                if (jSONObject8 != null) {
                    jSONObject8.put("height", 0);
                }
            }
        } catch (JSONException unused) {
        }
        synchronized (this.f16082P) {
            this.f16064G = false;
            this.f16082P.notifyAll();
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m10504L() {
        int webImpressionMinPercentageViewed;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setFallbackImpressionMinPercentageViewed "));
        }
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, this.f16067H0)) {
            webImpressionMinPercentageViewed = getAdConfig().getViewability().getVideoImpressionMinPercentageViewed();
        } else {
            webImpressionMinPercentageViewed = (Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, this.f16067H0) && Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
        }
        this.f16158z0 = webImpressionMinPercentageViewed;
    }

    /* JADX INFO: renamed from: M */
    public final void m10505M() {
        int webImpressionMinTimeViewed;
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, this.f16067H0)) {
            webImpressionMinTimeViewed = getAdConfig().getViewability().getVideoImpressionMinTimeViewed();
        } else {
            webImpressionMinTimeViewed = (Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, this.f16067H0) && Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinTimeViewed() : getAdConfig().getViewability().getWebImpressionMinTimeViewed();
        }
        this.f16156y0 = webImpressionMinTimeViewed;
    }

    /* JADX INFO: renamed from: N */
    public final void m10506N() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setFallbackImpressionParams "));
        }
        m10505M();
        m10504L();
        m10507O();
    }

    /* JADX INFO: renamed from: O */
    public final void m10507O() {
        byte audioImpressionType;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setFallbackImpressionType "));
        }
        String adType = getAdType();
        if (Intrinsics.areEqual(adType, "banner")) {
            audioImpressionType = getAdConfig().getViewability().getBannerImpressionType();
        } else {
            audioImpressionType = Intrinsics.areEqual(adType, MimeTypes.BASE_TYPE_AUDIO) ? getAdConfig().getViewability().getAudioImpressionType() : getAdConfig().getViewability().getInterstitialImpressionType();
        }
        this.f16141r = audioImpressionType;
    }

    /* JADX INFO: renamed from: P */
    public final void m10508P() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setImpressionParams "));
        }
        if (this.f16106c == null) {
            m10506N();
            return;
        }
        try {
            m10506N();
            for (C4808Im c4808Im : this.f16106c) {
                if (c4808Im.f16467a == 2) {
                    if (c4808Im.f16468b.containsKey(HandleInvocationsFromAdViewer.KEY_AD_TYPE)) {
                        this.f16141r = (byte) ((Integer) c4808Im.f16468b.get(HandleInvocationsFromAdViewer.KEY_AD_TYPE)).intValue();
                    } else {
                        m10507O();
                    }
                    if (c4808Im.f16468b.containsKey("time")) {
                        this.f16156y0 = ((Integer) c4808Im.f16468b.get("time")).intValue();
                    } else {
                        m10505M();
                    }
                    if (c4808Im.f16468b.containsKey("view")) {
                        this.f16158z0 = ((Integer) c4808Im.f16468b.get("view")).intValue();
                    } else {
                        m10504L();
                    }
                    if (this.f16141r == 2) {
                        if (c4808Im.f16468b.containsKey("pixel")) {
                            this.f16150v0 = ((Integer) c4808Im.f16468b.get("pixel")).intValue();
                        } else {
                            m10507O();
                        }
                        if (c4808Im.f16468b.containsKey("frame")) {
                            Object obj = c4808Im.f16468b.get("frame");
                            this.f16146t0 = obj instanceof int[] ? (int[]) obj : null;
                        } else {
                            m10507O();
                        }
                    }
                }
            }
        } catch (JSONException unused) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "Exception in parsing the impressionType and pixel frame");
            }
            m10506N();
        } catch (Exception unused2) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(f16050j1, "SDK encountered an unexpected error in parsing impression parameters");
            }
            m10506N();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m10509Q() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setIsViewHardwareAccelerated "));
        }
        this.f16058D = isHardwareAccelerated();
    }

    /* JADX INFO: renamed from: R */
    public final void m10510R() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "skipFromInterActive "));
        }
        C5402e5 c5402e5 = this.f16100Z0;
        if (c5402e5 != null) {
            c5402e5.m11456h();
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "skipFromInterActive");
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m10511S() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "startTrackingAudioVolume "));
        }
        if (!m10495B() || this.f16112e) {
            return;
        }
        C5760r c5760r = C5760r.f19001a;
        C5668nj c5668nj = this.f16152w0;
        BuildersKt__Builders_commonKt.launch$default(C5760r.f19007g, null, null, new C5620m(this.f16123i, c5668nj, null), 3, null);
    }

    /* JADX INFO: renamed from: T */
    public final void m10512T() {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        Set<View> setKeySet;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "startTrackingExposure "));
        }
        if (!m10495B() || this.f16112e) {
            gestureDetectorOnGestureListenerC4693Ej = this;
            InterfaceC5238Y9 interfaceC5238Y10 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "exposureTracker is already initialized");
            }
        } else {
            Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
            gestureDetectorOnGestureListenerC4693Ej = this;
            gestureDetectorOnGestureListenerC4693Ej.f16077M0 = new C5147V(gestureDetectorOnGestureListenerC4693Ej, (friendlyViews == null || (setKeySet = friendlyViews.keySet()) == null) ? new LinkedHashSet() : CollectionsKt.toMutableSet(setKeySet), getAdConfig().getMraid3().getExposureChangeInterval(), this.f16154x0, this.f16123i);
        }
        C5147V c5147v = gestureDetectorOnGestureListenerC4693Ej.f16077M0;
        if (c5147v != null) {
            c5147v.m11180a();
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m10513U() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "stopTrackingAudioVolume "));
        }
        C5760r c5760r = C5760r.f19001a;
        C5668nj c5668nj = this.f16152w0;
        BuildersKt__Builders_commonKt.launch$default(C5760r.f19007g, null, null, new C5676o(this.f16123i, c5668nj, null), 3, null);
    }

    /* JADX INFO: renamed from: V */
    public final void m10514V() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "stopTrackingExposure "));
        }
        C5147V c5147v = this.f16077M0;
        if (c5147v != null) {
            c5147v.m11183b();
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m10515W() {
        new C5259Z3(this, !this.f16068I, !this.f16074L, this.f16123i).m11345a(this.f16120g1);
    }

    /* JADX INFO: renamed from: X */
    public final long m10516X() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "timeSincePodShow "));
        }
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        if (interfaceC5957y0 != null) {
            return ((AbstractC5650n1) interfaceC5957y0).m11860V();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: Y */
    public final void m10517Y() {
        getListener().mo10681e(this);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "ad dismissed");
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11349a();
        }
        C4926N0 c4926n0 = this.f16071J0;
        if (c4926n0 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
            throw null;
        }
        if (c4926n0.f16802d.get()) {
            c4926n0.m10861a("session end is already triggered");
            return;
        }
        if (!c4926n0.f16799a.getEnabled()) {
            c4926n0.m10861a("config kill switch - false. ad quality will skip");
        } else if (c4926n0.f16805g == null) {
            c4926n0.m10861a("setup not done. ignore trigger");
        } else {
            c4926n0.f16802d.set(true);
            c4926n0.m10865a(false);
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m10518Z() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "unregisterBackButtonPressedEventListener "));
        }
        this.f16078N = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10519a(float f, float f2) {
        boolean z = this.f16137p;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (!z) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Touch Begin is disabled via enableTouchBegin API");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onTouchBegin detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC5457g4.m11510c(f));
            jSONArray.put(AbstractC5457g4.m11510c(f2));
        } catch (JSONException e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11351a(f16050j1, "Exception in onTouchBegin", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m10579h("window.imraidview.onGestureDetected('9', '" + jSONArray2 + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m10520a(int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireOrientationChange " + this + " " + i);
        }
        m10579h("window.imraid.broadcastEvent('orientationChange','" + i + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m10521a(int i, int i2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireSizeChanged " + this + " w-" + i + " h-" + i2);
        }
        m10579h(u3a.m36342e(i, "window.mraidview.broadcastEvent('sizeChange',", StringUtils.COMMA, i2, ");"));
    }

    /* JADX INFO: renamed from: a */
    public final void m10522a(MotionEvent motionEvent) {
        C5690od c5690od;
        if (this.f16112e && !this.f16096W) {
            this.f16096W = true;
            SparseArray sparseArray = InMobiAdActivity.f15682t;
            f16048h1.getClass();
            JSONObject jSONObjectM11755a = C5584kj.m11755a("IN_CUSTOM_BROWSER", "onInteraction");
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = InMobiAdActivity.f15683u;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.m10564c(jSONObjectM11755a);
            }
        }
        if (this.f16103b == 1 && (c5690od = this.f16053A0) != null) {
            c5690od.m11951a(motionEvent);
        }
        this.f16055B0.onTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: a */
    public final void m10523a(RelativeLayout relativeLayout) {
        C4578Ag c4578Ag;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HtmlVideoPlayer", dm4.m18437j(this, "inflateVideoPlayer "));
        }
        C5321b9 c5321b9 = this.f16102a1;
        if (c5321b9 == null || !C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{EnumC5237Y8.LOADING, EnumC5237Y8.LOADED}, "createVideoPlayer", "inflate", null, 8)) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = c5321b9.f17850c;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b("HybridVideoPlayerHandler", "Inflate called");
        }
        if (c5321b9.f17855h && (c4578Ag = c5321b9.f17862o) != null) {
            InterfaceC5238Y9 interfaceC5238Y11 = c4578Ag.f15752g;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("Ag", "startOmidSession");
            }
            C4605Bf c4605Bf = c4578Ag.f15750e;
            if (c4605Bf != null) {
                AdSession adSession = c4605Bf.f18177c;
                InterfaceC5238Y9 interfaceC5238Y12 = c4605Bf.f18176b;
                if (adSession != null) {
                    if (interfaceC5238Y12 != null) {
                        ((C5265Z9) interfaceC5238Y12).m11350a(AbstractC5454g1.f18174f, "registerAdView");
                    }
                    AbstractC5738q5.m12004a(c4605Bf.f18175a, new C5284a1(c4605Bf, relativeLayout, null));
                } else if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11350a(AbstractC5454g1.f18174f, "Failed to registerAdView. adSession is null");
                }
            }
            C4605Bf c4605Bf2 = c4578Ag.f15750e;
            if (c4605Bf2 != null) {
                AdSession adSession2 = c4605Bf2.f18177c;
                InterfaceC5238Y9 interfaceC5238Y13 = c4605Bf2.f18176b;
                if (adSession2 != null) {
                    if (interfaceC5238Y13 != null) {
                        ((C5265Z9) interfaceC5238Y13).m11350a(AbstractC5454g1.f18174f, "startAdSession");
                    }
                    AbstractC5738q5.m12004a(c4605Bf2.f18175a, new C5371d1(c4605Bf2, null));
                } else if (interfaceC5238Y13 != null) {
                    ((C5265Z9) interfaceC5238Y13).m11350a(AbstractC5454g1.f18174f, "Failed to startAdSession. adSession is null");
                }
            }
        }
        c5321b9.f17857j.m12044a(relativeLayout);
        c5321b9.f17857j.m12052f();
        c5321b9.f17861n = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m10524a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireDestroyWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(FacebookMediationAdapter.KEY_ID, str);
        gestureDetectorOnGestureListenerC4693Ej.m10579h("window.imraidview.broadcastEvent('destroyWebView'," + jSONObject + ");");
    }

    /* JADX INFO: renamed from: a */
    public final void m10525a(AbstractC4749Gj abstractC4749Gj) {
        WatermarkData watermarkData;
        AdQualityControl adQualityControl;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "initialize "));
        }
        if (Intrinsics.areEqual(this.f16093U0, "htmlUrl")) {
            getSettings().setMixedContentMode(2);
        }
        m10508P();
        this.f16153x = abstractC4749Gj;
        ViewParent parent = getParent();
        this.f16151w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        setBackgroundColor(getRenderingConfig().getWebviewBackgroundColor());
        String url = getMraidConfig().getUrl();
        int maxRetries = getMraidConfig().getMaxRetries();
        int retryInterval = getMraidConfig().getRetryInterval();
        long expiry = getMraidConfig().getExpiry();
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        C5746qd c5746qd = new C5746qd(url, maxRetries, retryInterval, expiry, interfaceC5238Y10);
        if (url != null) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5718pd(c5746qd, null), 3, null);
        } else if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(c5746qd.f18965f, "MRAID Js Url provided is invalid.");
        }
        setImportantForAccessibility(2);
        setScrollable(false);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setDomStorageEnabled(getAdConfig().getRendering().getEnableDomStorage());
        getSettings().setGeolocationEnabled(true);
        m10571e();
        if (this.f16112e && getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
        setWebChromeClient(this.f16117f1);
        if (!this.f16112e) {
            C5856ub c5856ub = new C5856ub(this.f16103b, this);
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                c5856ub.f19274c = interfaceC5238Y11;
            }
            addJavascriptInterface(c5856ub, "sdkController");
        }
        this.f16056C = new C5914wd(this, this.f16123i);
        this.f16071J0 = new C4926N0(getAdConfig().getAdQuality(), this.f16123i);
        setWebViewRenderProcessClient((ExecutorService) AbstractC4988P6.f16950c.getValue(), new C4861Kj(this.f16123i, this.f16116f0));
        C5705p0 c5705p0 = this.f16129l;
        if (c5705p0 != null && (adQualityControl = c5705p0.f18854n) != null) {
            C4926N0 c4926n0 = this.f16071J0;
            if (c4926n0 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
                throw null;
            }
            c4926n0.m10861a("adQuality session setup");
            if (!c4926n0.f16799a.getEnabled()) {
                c4926n0.m10861a("config kill switch while setup - false. ad quality will skip");
            } else if (c4926n0.f16801c.get()) {
                c4926n0.m10861a("session already started. skip");
            } else {
                c4926n0.m10861a("verifying control flags");
                String beacon = adQualityControl.getBeacon();
                if (beacon == null || beacon.length() != 0) {
                    c4926n0.f16805g = adQualityControl;
                } else {
                    c4926n0.m10861a("no beacon received. aborting...");
                    CoroutineScope coroutineScope = AbstractC4730G0.f16248e;
                    if (coroutineScope != null) {
                        CoroutineScopeKt.cancel(coroutineScope, new CancellationException("Shutdown"));
                    }
                    AbstractC4730G0.f16248e = null;
                    c4926n0.m10861a("session end - cleanup");
                    c4926n0.f16805g = null;
                    c4926n0.f16804f.clear();
                    c4926n0.f16801c.set(false);
                    c4926n0.f16802d.set(false);
                    c4926n0.m10861a("ad quality session is already in progress. skipping...");
                }
            }
        }
        C5705p0 c5705p1 = this.f16129l;
        if (c5705p1 != null && (watermarkData = c5705p1.f18853m) != null) {
            setWatermark(watermarkData);
        }
        C5705p0 c5705p2 = this.f16129l;
        if (c5705p2 != null ? Intrinsics.areEqual(c5705p2.f18852l, Boolean.TRUE) : false) {
            m10588m();
        }
    }

    @Override // com.inmobi.media.InterfaceC4858Kg
    /* JADX INFO: renamed from: a */
    public final void mo10526a(EnumC4774Hg enumC4774Hg) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onOrientationUpdate "));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10527a(EnumC4774Hg enumC4774Hg, C4868Kq c4868Kq) {
        JSONObject jSONObjectM10768a;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireOnSafeAreaChanged "));
        }
        try {
            C4840Jq c4840Jq = (C4840Jq) c4868Kq.f16622a.get(enumC4774Hg);
            if (c4840Jq != null) {
                jSONObjectM10768a = c4840Jq.m10768a();
                jSONObjectM10768a.put("orientation", AbstractC4802Ig.m10737a(enumC4774Hg));
            } else {
                jSONObjectM10768a = null;
            }
        } catch (Exception unused) {
        }
        m10579h("window.imraid.broadcastEvent('onSafeAreaChange', " + jSONObjectM10768a + ")");
    }

    /* JADX INFO: renamed from: a */
    public void mo10528a(C4830Jg c4830Jg) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setOrientationProperties "));
        }
        this.f16069I0 = c4830Jg;
        m10546a0();
    }

    /* JADX INFO: renamed from: a */
    public final void m10529a(EnumC5156V8 enumC5156V8, Object obj) {
        if (obj instanceof String) {
            obj = pxh.m33561n(obj, "'", "'");
        }
        String str = "window.imraid.broadcastEvent('" + enumC5156V8.f17432a + "', " + obj + ");";
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b(f16050j1, "fireHtmlVideoEvents: ".concat(str));
        }
        m10579h(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m10530a(C5297Ad c5297Ad) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "initContextualData "));
        }
        this.f16100Z0 = new C5402e5(c5297Ad != null ? c5297Ad.getContextData() : null, this.f16104b0);
    }

    /* JADX INFO: renamed from: a */
    public final void m10531a(C5690od c5690od) {
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(2)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Pan gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            String str = f16050j1;
            JSONArray jSONArray = c5690od.f18807j;
            Integer numValueOf = jSONArray != null ? Integer.valueOf(jSONArray.length()) : null;
            ((C5265Z9) interfaceC5238Y10).m11350a(str, StringsKt.trimIndent("onPanDetected\n " + numValueOf + " \n " + c5690od.f18807j));
        }
        m10579h("window.imraidview.onGestureDetected('2', '" + c5690od.f18807j + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m10532a(C5690od c5690od, MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(4)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Pinch gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, StringsKt.trimIndent(" onScaleDetected\n " + motionEvent + " \n " + motionEvent2));
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c((motionEvent2.getX(1) + motionEvent2.getX()) / 2.0f)), Integer.valueOf(AbstractC5457g4.m11510c((motionEvent2.getY(1) + motionEvent2.getY()) / 2.0f))})));
        m10579h("window.imraidview.onGestureDetected('4', '" + jSONArray + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m10533a(Exception exc) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11351a(f16050j1, dm4.m18437j(this, "handlePingException "), exc);
        }
        ((C4581Aj) this.f16139q).m10384a("", -107, "Ping exception occurred", System.currentTimeMillis(), 0);
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC5130U9.m11142a(exc);
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final void mo10534a(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "sendFraudBeaconAndTelemetryEvent "));
        }
        m10572e(str);
        String adType = getAdType();
        if (adType == null) {
            adType = "banner";
        }
        m10562c(str, adType);
    }

    /* JADX INFO: renamed from: a */
    public final void m10535a(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireJavaScriptCallback "));
        }
        if (str == null) {
            return;
        }
        m10579h(str + "." + str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m10536a(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireError " + this + " - " + str2 + " - " + str3);
        }
        if (str == null || str3 == null) {
            return;
        }
        m10535a(str, vqo.m37484n("broadcastEvent('error',\"", str2, "\", \"", str3, "\")"));
    }

    /* JADX INFO: renamed from: a */
    public final void m10537a(String str, String str2, boolean z) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        Exception exc;
        Activity activity;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                try {
                    ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "report - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
                } catch (Exception e) {
                    exc = e;
                    gestureDetectorOnGestureListenerC4693Ej = this;
                }
            }
            if (!Intrinsics.areEqual(getAdType(), "int") || (activity = (Activity) this.f16147u.get()) == null) {
                gestureDetectorOnGestureListenerC4693Ej = this;
                try {
                    Lazy lazy = AbstractC4730G0.f16244a;
                    AbstractC4730G0.m10653a(gestureDetectorOnGestureListenerC4693Ej, gestureDetectorOnGestureListenerC4693Ej, str, z, jSONObject, gestureDetectorOnGestureListenerC4693Ej.f16089S0);
                    return;
                } catch (Exception e2) {
                    e = e2;
                }
            } else {
                Lazy lazy2 = AbstractC4730G0.f16244a;
                try {
                    AbstractC4730G0.m10652a(activity, this, str, z, jSONObject, this.f16089S0);
                    return;
                } catch (Exception e3) {
                    e = e3;
                    gestureDetectorOnGestureListenerC4693Ej = this;
                }
            }
        } catch (Exception e4) {
            e = e4;
            gestureDetectorOnGestureListenerC4693Ej = this;
        }
        exc = e;
        InterfaceC5238Y9 interfaceC5238Y10 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11351a(f16050j1, "issue wile reporting ad", exc);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10538a(String str, HashMap map) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "processTelemetryEvent "));
        }
        getListener().mo10673a(str, map);
    }

    /* JADX INFO: renamed from: a */
    public final void m10539a(String str, JSONObject jSONObject) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireError " + this + " - " + jSONObject + " - " + str);
        }
        if (str == null) {
            return;
        }
        m10579h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
    }

    /* JADX INFO: renamed from: a */
    public final void m10540a(String str, boolean z) {
        if (!z) {
            m10585k(str);
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "loadHtmlUrl: prefetching URL content before WebView load");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("HtmlUrlPrefetchStarted", mapM10894a, EnumC5643mm.SDK);
        }
        this.f16052A = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5892vj(str, this, jElapsedRealtime, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m10541a(HashMap map) {
        C4578Ag c4578Ag;
        C4605Bf c4605Bf;
        getListener().mo10674a(map);
        C5321b9 c5321b9 = this.f16102a1;
        if (c5321b9 == null || (c4578Ag = c5321b9.f17862o) == null || (c4605Bf = c4578Ag.f15750e) == null) {
            return;
        }
        c4605Bf.m11489a(InteractionType.CLICK);
    }

    /* JADX INFO: renamed from: a */
    public final void m10542a(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireNextAdLoadComplete "));
        }
        String str = "window.imraidview.broadcastEvent('adLoadSuccess'," + z + ");";
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, str + " Index: " + getCurrentRenderingPodAdIndex());
        }
        m10579h(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m10543a(boolean z, short s) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "fireRenderProcessGoneTelemetry");
        }
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            c4973Oj.m10901a(z, s);
        }
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final boolean mo10544a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            String str = f16050j1;
            long viewTouchTimestamp = getViewTouchTimestamp();
            long userTouchResetTime = getRenderingConfig().getUserTouchResetTime();
            StringBuilder sbM33573z = pxh.m33573z(viewTouchTimestamp, "hasUserInteracted ", " ");
            sbM33573z.append(userTouchResetTime);
            ((C5265Z9) interfaceC5238Y9).m11350a(str, sbM33573z.toString());
        }
        if (!getRenderingConfig().getAutoRedirectionEnforcement() || this.f16134n0) {
            return true;
        }
        return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10545a(JsResult jsResult) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "shouldRenderPopup "));
        }
        if (getRenderingConfig().getShouldRenderPopup()) {
            return true;
        }
        jsResult.cancel();
        m10601y();
        return false;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m10546a0() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "updateActivitiesOrientationProperties "));
        }
        Activity activity = (Activity) this.f16147u.get();
        if (activity == null || !(activity instanceof InMobiAdActivity)) {
            return;
        }
        C4830Jg c4830Jg = this.f16069I0;
        C5938x9 c5938x9 = ((InMobiAdActivity) activity).f15684a;
        if (c5938x9 != null) {
            c5938x9.m12217a(c4830Jg);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("orientationHandler");
            throw null;
        }
    }

    @Override // com.inmobi.media.InterfaceC4645D
    /* JADX INFO: renamed from: b */
    public void mo10439b() throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "destroyContainer "));
        }
        m10586l();
        this.f16127k.m12271b(new nd8((byte) 2));
        removeAllViews();
        AdConfig.OmidConfig omidConfig = getAdConfig().getViewability().getOmidConfig();
        if (this.f16140q0 && omidConfig.isOmidEnabled()) {
            AbstractC4718Fg.f16220a.getClass();
            if (Omid.isActive()) {
                new C4833Jj(this, omidConfig.getWebViewRetainTime()).m10758a();
                return;
            }
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: b */
    public final void m10547b(float f, float f2) {
        boolean z = this.f16135o;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (!z) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Touch End is disabled via enableTouchEnd API");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onTouchEnd detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC5457g4.m11510c(f));
            jSONArray.put(AbstractC5457g4.m11510c(f2));
        } catch (JSONException e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11351a(f16050j1, "Exception in onTouchEnd", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m10579h("window.imraidview.onGestureDetected('10', '" + jSONArray2 + "');");
    }

    /* JADX INFO: renamed from: b */
    public final void m10548b(int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "loadPodAd "));
        }
        if (this.f16072K == EnumC5173Vp.VISIBLE && this.f16136o0 != null && !this.f16080O.get()) {
            InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
            if (interfaceC5957y0 != null) {
                interfaceC5957y0.mo11621a(i, this);
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "Cannot load index pod ad as the current ad is not viewable");
        }
        m10542a(false);
    }

    /* JADX INFO: renamed from: b */
    public final void m10549b(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireLoadWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(FacebookMediationAdapter.KEY_ID, str);
        C4973Oj c4973Oj = this.f16116f0;
        jSONObject.put("latency", c4973Oj != null ? c4973Oj.f16903h : 0L);
        gestureDetectorOnGestureListenerC4693Ej.m10579h("window.imraidview.broadcastEvent('webViewLoaded', " + jSONObject + ");");
    }

    /* JADX INFO: renamed from: b */
    public final void m10550b(EnumC4774Hg enumC4774Hg) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "handle orientationChange " + this + " " + enumC4774Hg);
        }
        m10520a(AbstractC4802Ig.m10737a(enumC4774Hg));
    }

    /* JADX INFO: renamed from: b */
    public final void m10551b(C5690od c5690od, MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(3)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Rotation gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, StringsKt.trimIndent(" Rotation detected " + c5690od.f18806i + " \n " + motionEvent + " \n " + motionEvent2));
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getY()))})));
        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getX(1))), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getY(1)))})));
        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getY()))})));
        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getX(1))), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getY(1)))})));
        m10579h("window.imraidview.onGestureDetected('3', '" + jSONArray + "');");
    }

    /* JADX INFO: renamed from: b */
    public final void m10552b(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "creativeType " + this + " " + str);
        }
        this.f16067H0 = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m10553b(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "processMediaPlaybackRequest "));
        }
        if (this.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "Media playback is not allowed after unload! Ignoring request ...");
                return;
            }
            return;
        }
        if (1 != this.f16103b) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(f16050j1, "Media playback is only supported on full screen ads! Ignoring request ...");
                return;
            }
            return;
        }
        Activity activity = (Activity) this.f16147u.get();
        if (activity != null) {
            C5914wd c5914wd = this.f16056C;
            if (c5914wd != null) {
                c5914wd.m12200a(activity, str2);
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
        if (interfaceC5238Y12 != null) {
            ((C5265Z9) interfaceC5238Y12).m11353b(f16050j1, "Media playback is  not allowed before it is visible! Ignoring request ...");
        }
        m10536a(str, "Media playback is  not allowed before it is visible! Ignoring request ...", "playVideo");
    }

    /* JADX INFO: renamed from: b */
    public final void m10554b(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onUserLandingInitialized " + this + " isInAppBrowser: " + this.f16112e);
        }
        m10579h("window.imraid.broadcastEvent('onUserLandingInitialized');");
        if (str2 == null) {
            return;
        }
        m10535a(str2, vqo.m37484n("broadcastEvent('", str, "Successful','", str3, "');"));
    }

    /* JADX INFO: renamed from: b */
    public final void m10555b(String str, Map map) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireLandingPageTracker "));
        }
        getListener().mo10668a(this, str, map);
    }

    /* JADX INFO: renamed from: b */
    public final void m10556b(String str, JSONObject jSONObject) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireError " + this + " - " + jSONObject);
        }
        m10579h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
        m10569d(jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public final void m10557b(JSONObject jSONObject) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onCTLifeCycleEvent "));
        }
        m10579h("window.imraid.broadcastEvent('onCTLifeCycleEvent', " + jSONObject + ");");
    }

    /* JADX INFO: renamed from: b */
    public final void m10558b(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireNextAdShowComplete "));
        }
        String str = "window.imraidview.broadcastEvent('adShowSuccess'," + z + ");";
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, str + " Index: " + getCurrentRenderingPodAdIndex());
        }
        m10579h(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m10559c(int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "showPodAdAtIndex " + this + " " + i);
        }
        if (this.f16072K == EnumC5173Vp.VISIBLE && this.f16136o0 != null && !this.f16080O.get()) {
            InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
            if (interfaceC5957y0 != null) {
                interfaceC5957y0.mo11622a(i, this, getFullScreenActivity());
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "Cannot show index pod ad as the current ad is not viewable");
        }
        m10558b(false);
    }

    /* JADX INFO: renamed from: c */
    public final void m10560c(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireShowWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(FacebookMediationAdapter.KEY_ID, str);
        gestureDetectorOnGestureListenerC4693Ej.m10579h("window.imraidview.broadcastEvent('webViewShown'," + jSONObject + ");");
    }

    /* JADX INFO: renamed from: c */
    public final void m10561c(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "evaluateScript "));
        }
        evaluateJavascript(str, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m10562c(String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "sendTelemetryForAutoRedirectFraud " + this + " " + str + " " + str2);
        }
        HashMap map = new HashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            map.put("creativeId", creativeId);
        }
        map.put("trigger", str);
        String impressionId = getImpressionId();
        if (impressionId != null) {
            map.put("impressionId", impressionId);
        }
        map.put("adType", str2);
        m10538a("BlockAutoRedirection", map);
    }

    /* JADX INFO: renamed from: c */
    public final void m10563c(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "retrievedBlob");
        }
        m10535a(str, pxh.m33566s(str2, "(", str3, ");"));
    }

    /* JADX INFO: renamed from: c */
    public final void m10564c(JSONObject jSONObject) {
        if (getLandingPageConfig().getEnableOnLpLifeCycleEvent()) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onLpLifeCycleEvent "));
            }
            m10579h("window.imraid.broadcastEvent('onLpLifeCycleEvent', " + jSONObject + ");");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10565c(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireViewableChange " + this + " " + z);
        }
        m10579h("window.mraidview.broadcastEvent('viewableChange'," + z + ");");
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: c */
    public final boolean mo10566c() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "canRedirectExternally Called");
        }
        if (getRenderingConfig().getAutoRedirectionEnforcement()) {
            return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
        }
        return true;
    }

    @Override // com.inmobi.media.AbstractC5150V2
    /* JADX INFO: renamed from: d */
    public final C5132Ub mo10567d() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C5929x0 c5929x0;
        C5929x0 c5929x1;
        C5929x0 c5929x2;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "initLandingPageHandler "));
        }
        boolean z = this.f16112e;
        String str6 = this.f16115f;
        boolean zIsCCTEnabled = getAdConfig().getCctEnabled();
        boolean partialTabsEnabled = getAdConfig().getPartialTabsEnabled();
        C4805Ij c4805Ij = this.f16121h;
        C5159Vb c5159Vb = new C5159Vb(z, str6, zIsCCTEnabled, partialTabsEnabled, c4805Ij != null ? c4805Ij.f16462m : null);
        Context context = getContext();
        C5724pj c5724pj = this.f16097W0;
        C5267Zb c5267Zb = null;
        C5836tj c5836tj = this.f16095V0;
        if (!this.f16112e) {
            C4805Ij c4805Ij2 = this.f16121h;
            long j = (c4805Ij2 == null || (c5929x2 = c4805Ij2.f16450a) == null) ? 0L : c5929x2.f19493a;
            String impressionId = getImpressionId();
            String str7 = impressionId == null ? "" : impressionId;
            C4805Ij c4805Ij3 = this.f16121h;
            if (c4805Ij3 == null || (c5929x1 = c4805Ij3.f16450a) == null || (str = c5929x1.f19498f) == null) {
                str = "";
            }
            if (c4805Ij3 == null || (c5929x0 = c4805Ij3.f16450a) == null || (str2 = c5929x0.f19497e) == null) {
                str2 = "";
            }
            if (c4805Ij3 == null || (str3 = c4805Ij3.f16451b) == null) {
                str3 = "";
            }
            if (c4805Ij3 == null || (str4 = c4805Ij3.f16455f) == null) {
                str4 = "";
            }
            c5267Zb = new C5267Zb(j, str7, str, str2, str3, str4, (c4805Ij3 == null || (str5 = c4805Ij3.f16453d) == null) ? "" : str5, c4805Ij3 != null ? c4805Ij3.f16457h : false, this.f16115f);
        }
        return new C5132Ub(context, c5159Vb, c5724pj, c5836tj, this, c5267Zb, this.f16123i, new WeakReference(this));
    }

    /* JADX INFO: renamed from: d */
    public final void m10568d(String str) {
        if (this.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireAdFailed " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        this.f16061E0 = true;
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            long j = c4973Oj.f16898c;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strM10893a = c4973Oj.m10893a("FireAdFailed");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        getListener().mo10667a(this, str);
    }

    /* JADX INFO: renamed from: d */
    public final void m10569d(JSONObject jSONObject) {
        short s;
        String strOptString = jSONObject.optString("errorCode");
        pd8 pd8Var = new pd8((byte) 2);
        pd8Var.f71892d = strOptString;
        Object objM11583a = AbstractC5513i4.m11583a(pd8Var);
        if (Result.m47860isSuccessimpl(objM11583a)) {
            short sShortValue = ((Number) objM11583a).shortValue();
            C4973Oj c4973Oj = this.f16116f0;
            if (c4973Oj != null) {
                Map mapM10894a = c4973Oj.m10894a();
                switch (sShortValue) {
                    case 101:
                        s = 2261;
                        break;
                    case 102:
                        s = 2262;
                        break;
                    case 103:
                        s = 2263;
                        break;
                    case 104:
                        s = 2267;
                        break;
                    case 105:
                        s = 2266;
                        break;
                    case 106:
                        s = 2265;
                        break;
                    case 107:
                        s = 2264;
                        break;
                    default:
                        switch (sShortValue) {
                            case MRAID_ERROR_VALUE:
                                s = 2268;
                                break;
                            case INVALID_IFA_STATUS_VALUE:
                                s = 2269;
                                break;
                            case 303:
                                s = 2270;
                                break;
                            case AD_EXPIRED_VALUE:
                                s = 2271;
                                break;
                            case MRAID_BRIDGE_ERROR_VALUE:
                                s = 2272;
                                break;
                            case 306:
                                s = 2273;
                                break;
                            case 307:
                                s = 2274;
                                break;
                            case 308:
                                s = 2275;
                                break;
                            case ASSET_FAILED_TO_DELETE_VALUE:
                                s = 2276;
                                break;
                            case AD_HTML_FAILED_TO_LOAD_VALUE:
                                s = 2277;
                                break;
                            case MRAID_JS_CALL_EMPTY_VALUE:
                                s = 2278;
                                break;
                            case DEEPLINK_OPEN_FAILED_VALUE:
                                s = 2280;
                                break;
                            case EVALUATE_JAVASCRIPT_FAILED_VALUE:
                                s = 2281;
                                break;
                            default:
                                s = sShortValue;
                                break;
                        }
                        break;
                }
                mapM10894a.put("errorCode", Short.valueOf(s));
                long j = c4973Oj.f16898c;
                CoroutineScope coroutineScope = AbstractC5868un.f19298a;
                mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("CompanionWebViewLoadFailed", mapM10894a, EnumC5643mm.SDK);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10570d(boolean z) {
        EnumC5173Vp enumC5173Vp = z ? EnumC5173Vp.VISIBLE : EnumC5173Vp.HIDDEN;
        if (this.f16072K != enumC5173Vp) {
            if (!this.f16086R) {
                this.f16072K = enumC5173Vp;
                if (z) {
                    getListener().mo10685i(this);
                }
                m10565c(z);
                C4926N0 c4926n0 = this.f16071J0;
                if (c4926n0 != null) {
                    c4926n0.f16806h = this.f16072K;
                }
                m10593q();
            }
            C5321b9 c5321b9 = this.f16102a1;
            if (c5321b9 != null) {
                EnumC5237Y8 enumC5237Y8 = EnumC5237Y8.LOADED;
                EnumC5237Y8 enumC5237Y9 = EnumC5237Y8.PLAYING;
                EnumC5237Y8 enumC5237Y10 = EnumC5237Y8.PAUSED;
                if (C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{enumC5237Y8, enumC5237Y9, enumC5237Y10}, "executeVideoPlayerActions", z ? "show" : "hide", null, 8) && c5321b9.f17858k != z) {
                    c5321b9.f17858k = z;
                    if (!z) {
                        if (C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{enumC5237Y8, enumC5237Y9, enumC5237Y10}, "executeVideoPlayerActions", "hide", null, 8) && ((vt8) c5321b9.f17857j.f19055n).m37579y()) {
                            c5321b9.f17857j.m12053g();
                            C5769r8 c5769r8 = c5321b9.f17857j;
                            EnumC4859Kh enumC4859Kh = EnumC4859Kh.STATE_PAUSED;
                            c5769r8.getClass();
                            c5769r8.f19059r = enumC4859Kh;
                            return;
                        }
                        return;
                    }
                    if (C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{enumC5237Y8, enumC5237Y9, enumC5237Y10}, "executeVideoPlayerActions", "show", null, 8)) {
                        C5769r8 c5769r9 = c5321b9.f17857j;
                        if (c5769r9.f19059r == EnumC4859Kh.STATE_PAUSED) {
                            c5769r9.m12052f();
                            C5769r8 c5769r10 = c5321b9.f17857j;
                            EnumC4859Kh enumC4859Kh2 = EnumC4859Kh.STATE_PLAYING;
                            c5769r10.getClass();
                            c5769r10.f19059r = enumC4859Kh2;
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "dispatchTouchEvent "));
            }
            this.f16057C0.m10720a(motionEvent);
            if (getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                m10522a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.f16075L0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "dispatchTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.f16075L0 = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m10571e() {
        int audioNetworkLoadsLimit;
        WebViewClient webViewClient;
        boolean z = this.f16112e;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (z) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "view is in-app browser. Using EmbeddedBrowserViewClient.");
            }
            C5879v6 c5879v6 = new C5879v6("IN_CUSTOM_BROWSER", new md8((byte) 2), new nd8((byte) 3), new id8(), this.f16123i, this.f16111d1, getAdConfig().getCustomBrowser().getInt().getLoadCompletionDeBounce());
            this.f16063F0 = c5879v6;
            webViewClient = c5879v6;
        } else {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "view is ad. Using RenderViewClient");
            }
            C4973Oj c4973Oj = this.f16116f0;
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            jd8 jd8Var = new jd8();
            jd8Var.f44687c = this;
            C4721Fj c4721Fj = new C4721Fj(c4973Oj, interfaceC5238Y10, jd8Var);
            String adType = getAdType();
            if (Intrinsics.areEqual(adType, "banner")) {
                audioNetworkLoadsLimit = getAdConfig().getRendering().getBannerNetworkLoadsLimit();
            } else {
                audioNetworkLoadsLimit = Intrinsics.areEqual(adType, MimeTypes.BASE_TYPE_AUDIO) ? getAdConfig().getRendering().getAudioNetworkLoadsLimit() : getAdConfig().getRendering().getOtherNetworkLoadsLimit();
            }
            c4721Fj.f17480b = audioNetworkLoadsLimit;
            webViewClient = c4721Fj;
        }
        setWebViewClient(webViewClient);
    }

    /* JADX INFO: renamed from: e */
    public final void m10572e(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireDetectAutoRedirectFraud " + this + " " + str);
        }
        m10579h("window.mraidview.fireRedirectFraudBeacon('" + str + "')");
    }

    /* JADX INFO: renamed from: e */
    public final void m10573e(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "processDisableCloseRegionRequest " + this + " " + z);
        }
        this.f16074L = z;
        m10515W();
    }

    /* JADX INFO: renamed from: f */
    public final void m10574f(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireStateChange " + this + " " + str);
        }
        m10579h("window.mraidview.broadcastEvent('stateChange','" + str + "');");
    }

    /* JADX INFO: renamed from: f */
    public final void m10575f(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "processUseCustomCloseRequest " + this + " " + z);
        }
        setUseCustomClose(z);
        m10515W();
    }

    /* JADX INFO: renamed from: g */
    public final void m10576g() {
        boolean zCompareAndSet = this.f16157z.compareAndSet(false, true);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (!zCompareAndSet) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "broadcastReadyEventToJsBridge skipped; already sent");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "broadcastReadyEventToJsBridge "));
        }
        m10579h("window.imaiview.broadcastEvent('ready');");
        m10579h("window.mraidview.broadcastEvent('ready');");
    }

    /* JADX INFO: renamed from: g */
    public final void m10577g(String str) {
        boolean enabled = getAdConfig().getPingV2().getEnabled();
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (enabled) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "handlePing "));
            }
            C5666nh c5666nh = this.f16122h0;
            if (c5666nh == null) {
                c5666nh = new C5666nh(this.f16139q, this.f16116f0);
                this.f16122h0 = c5666nh;
            }
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C5610lh(c5666nh, str, null), 3, null);
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "pings v2 is disabled "));
        }
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            c4973Oj.m10897a(0, "unknown", (short) 2257);
        }
        ((C4581Aj) this.f16139q).m10384a("", -100, "Ping V2 is disabled from SDK config", System.currentTimeMillis(), 0);
    }

    public AdConfig getAdConfig() {
        return this.f16131m;
    }

    public final C5705p0 getAdMetaData() {
        return this.f16129l;
    }

    public final InterfaceC5957y0 getAdPodHandler() {
        return this.f16136o0;
    }

    public final C4926N0 getAdQualityManager() {
        C4926N0 c4926n0 = this.f16071J0;
        if (c4926n0 != null) {
            return c4926n0;
        }
        Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
        throw null;
    }

    public String getAdType() {
        return this.f16126j0;
    }

    public final boolean getAllowAutoRedirection() {
        return this.f16134n0;
    }

    public final int getArea() {
        return getHeight() * getWidth();
    }

    public final WeakReference<Activity> getBannerHolderActivity() {
        return this.f16149v;
    }

    public final String getBeaconUrl() {
        return this.f16079N0;
    }

    public final C4840Jq getCloseAssetArea() {
        return this.f16120g1;
    }

    public final long getConfiguredArea() {
        return this.f16148u0;
    }

    public Context getContainerContext() {
        Activity activity = (Activity) this.f16147u.get();
        return activity != null ? activity : getContext();
    }

    public final String getContentURL() {
        return this.f16144s0;
    }

    public final C5402e5 getContextualDataHandler() {
        return this.f16100Z0;
    }

    public final String getCreativeID() {
        String creativeId = getCreativeId();
        return creativeId == null ? "" : creativeId;
    }

    public String getCreativeId() {
        return this.f16107c0;
    }

    public final String getCurrentPosition() {
        String string;
        JSONObject jSONObject = this.f16062F;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getCurrentPositionMonitor() {
        return this.f16084Q;
    }

    public final int getCurrentRenderingPodAdIndex() {
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        if (interfaceC5957y0 != null) {
            return ((AbstractC5650n1) interfaceC5957y0).m11914l(this);
        }
        return 0;
    }

    public Object getDataModel() {
        return null;
    }

    public final String getDefaultPosition() {
        String string;
        JSONObject jSONObject = this.f16060E;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getDefaultPositionMonitor() {
        return this.f16082P;
    }

    public final InterfaceC5823t6 getEmbeddedBrowserJsCallbacks() {
        return this.f16065G0;
    }

    public final C5147V getExposureTracker() {
        return this.f16077M0;
    }

    public Map<View, FriendlyObstructionPurpose> getFriendlyViews() {
        return this.f16128k0;
    }

    public final Activity getFullScreenActivity() {
        return (Activity) this.f16147u.get();
    }

    public InterfaceC4617C getFullScreenEventsListener() {
        return this.f16114e1;
    }

    public String getImpressionId() {
        return this.f16109d;
    }

    public final byte getImpressionType() {
        return this.f16141r;
    }

    public final InterfaceC5798s9 getInAppActivityBrowserClientListener() {
        return this.f16111d1;
    }

    public final String getLandingScheme() {
        return this.f16115f;
    }

    public final AbstractC4749Gj getListener() {
        AbstractC4749Gj abstractC4749Gj = this.f16153x;
        if (abstractC4749Gj != null) {
            return abstractC4749Gj;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "listener getter "));
        }
        C5556jj c5556jj = f16049i1;
        this.f16153x = c5556jj;
        return c5556jj;
    }

    public final String getMCreativeType() {
        return this.f16067H0;
    }

    public final int getMImpressionMinPercentageViewed() {
        return this.f16158z0;
    }

    public final int getMImpressionMinTimeViewed() {
        return this.f16156y0;
    }

    public final AbstractC5118Tp getMViewableAd() {
        return this.f16138p0;
    }

    public String getMarkupType() {
        return this.f16093U0;
    }

    public final String getMarkupTypeAdUnit() {
        return this.f16093U0;
    }

    public final C5914wd getMediaProcessor() {
        return this.f16056C;
    }

    public final int getMinimumPixelsPainted() {
        return this.f16150v0;
    }

    public final String getMraidJsString() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "mraidJsString getter "));
        }
        Context context = getContext();
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        String string = AbstractC4629Cb.m10429a(context, "mraid_js_store").f15954a.getString("mraid_js_string", null);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (string == null) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "Returning default Mraid Js string.");
            }
            return "var imIsObjValid=function(a){return\"undefined\"!=typeof a&&null!=a?!0:!1},EventListeners=function(a){if(\"undefined\"===typeof a)throw Error(\"EventListeners constructor requires an event name\");this.event=a;this.count=0;var b=[];this.shouldRemember=-1!==[\"exposureChange\"].indexOf(a);this.lastArgs=null;this.add=function(a){b.push(a);++this.count;if(this.shouldRemember&&this.lastArgs)try{a.apply({},this.lastArgs)}catch(e){}};this.remove=function(a){var e=!1,d=this;b=b.filter(function(b){if(b=b===a)--d.count,\ne=!0;return!b});return e};this.removeAll=function(){b=[];this.count=0};this.broadcast=function(a){this.shouldRemember&&(this.lastArgs=a);b.forEach(function(b){try{b.apply({},a)}catch(d){}})};this.toString=function(){var c=[a,\":\"];b.forEach(function(a){c.push(\"|\",String(a),\"|\")});return c.join(\"\")}},InmobiObj=function(){this.listeners=[];this.addEventListener=function(a,b){try{if(imIsObjValid(b)&&imIsObjValid(a)){var c=this.listeners;c[a]||(c[a]=new EventListeners(a));c[a].add(b);\"micIntensityChange\"==\na&&window.imraidview.startListeningMicIntensity();\"deviceMuted\"==a&&window.imraidview.startListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&window.imraidview.startListeningDeviceVolumeChange();\"volumeChange\"==a&&window.imraidview.startListeningVolumeChange();\"headphones\"==a&&window.imraidview.startListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&window.imraidview.startListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&window.imraidview.registerDownloaderCallbacks()}}catch(e){this.log(e)}};\nthis.removeEventListener=function(a,b){if(imIsObjValid(a)){var c=this.listeners;imIsObjValid(c[a])&&(imIsObjValid(b)?c[a].remove(b):c[a].removeAll());\"micIntensityChange\"==a&&0==c[a].count&&window.imraidview.stopListeningMicIntensity();\"deviceMuted\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceVolumeChange();\"volumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningVolumeChange();\"headphones\"==\na&&0==c[a].count&&window.imraidview.stopListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&0==c[a].count&&window.imraidview.stopListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&0==c[a].count&&window.imraidview.unregisterDownloaderCallbacks()}};this.broadcastEvent=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)b[c]=arguments[c];c=b.shift();try{var e=this.listeners;e[c]||(e[c]=new EventListeners(c));e[c].broadcast(b)}catch(d){}}};\nthis.sendSaveContentResult=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)if(2==c){var e=arguments[c],e=JSON.parse(e);b[c]=e}else b[c]=arguments[c];e=b[1];\"success\"!=e&&(c=b[0].substring(b[0].indexOf(\"_\")+1),imraid.saveContentIDMap[c]&&delete imraid.saveContentIDMap[c]);window.imraid.broadcastEvent(b[0],b[1],b[2])}}},__im__iosNativeMessageHandler=void 0;\nwindow.webkit&&(window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler)&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);\nvar __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(a){this.nativeCallInFlight?this.nativeCallQueue.push(a):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=a)},nativeCallComplete:function(a){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(a=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=\na)}},IOSNativeCall=function(){this.urlScheme=\"\";this.executeNativeCall=function(a){if(imIsObjValid(__im__iosNativeMessageHandler)){e={};e.command=a;e.scheme=this.urlScheme;for(var b={},c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b[arguments[c]]=\"\"+d);e.params=b}else for(var e=this.urlScheme+\"://\"+a,d,b=!0,c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b?(e+=\"?\",b=!1):e+=\"&\",e+=arguments[c]+\"=\"+escape(d));__im__iosNativeCall.executeNativeCall(e);return\"OK\"};this.nativeCallComplete=\nfunction(a){__im__iosNativeCall.nativeCallComplete(a);return\"OK\"};this.updateKV=function(a,b){this[a]=b;var c=this.broadcastMap[a];c&&this.broadcastEvent(c,b)}};\n(function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(b){a.isPossibleFraud()&&a.fireRedirectFraudBeacon(b);return!1};a.popupBlocked=function(b){a.firePopupBlockedBeacon(b)};a.zeroPad=function(a){var b=\"\";10>a&&(b+=\"0\");return b+a};a.supports=function(a){console.log(\"bridge: supports (MRAID)\");if(\"string\"!=typeof a)window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\n\"supports\");else return\"false\"!=sdkController.supports(\"window.mraidview\",a)};a.useCustomClose=function(a){try{sdkController.useCustomClose(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"use CustomClose: \"+b)}};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};a.stackCommands=function(a,d){c?b.push(a):(eval(a),d&&(c=!0))};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=\nb.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(a.orientationProperties.forceOrientation=b.forceOrientation)):b=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(d){imraidview.showAlert(\"setOrientationProperties: \"+d+\", props = \"+b)}};a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}};a.resizeProps=null;\na.open=function(a){\"undefined\"==typeof a&&(a=null);try{sdkController.open(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"open: \"+b)}};a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}};a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}};a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\n\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}};a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}};a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(a){imraidview.showAlert(\"getState: \"+a)}};a.isViewable=function(){if(imraidview.fallbackViewabilityEnabled())return imraidview.checkFallbackViewable();try{return sdkController.isViewable(\"window.mraidview\")}catch(a){imraidview.showAlert(\"isViewable: \"+\na)}};a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(a){return 0==this.indexOf(a)});a.playVideo=function(a){var b=\"\";null!=a&&(b=a);try{sdkController.playVideo(\"window.mraidview\",b)}catch(c){imraidview.showAlert(\"playVideo: \"+c)}};a.stringify=function(b){if(\"undefined\"===\ntypeof JSON){var d=\"\",c;if(\"undefined\"==typeof b.length)return a.stringifyArg(b);for(c=0;c<b.length;c++)0<c&&(d+=\",\"),d+=a.stringifyArg(b[c]);return d+\"]\"}return JSON.stringify(b)};a.stringifyArg=function(a){var b,c,f;c=typeof a;b=\"\";if(\"number\"===c||\"boolean\"===c)b+=args;else if(a instanceof Array)b=b+\"[\"+a+\"]\";else if(a instanceof Object){c=!0;b+=\"{\";for(f in a)null!==a[f]&&(c||(b+=\",\"),b=b+'\"'+f+'\":',c=typeof a[f],b=\"number\"===c||\"boolean\"===c?b+a[f]:\"function\"===typeof a[f]?b+'\"\"':a[f]instanceof\nObject?b+this.stringify(args[i][f]):b+'\"'+a[f]+'\"',c=!1);b+=\"}\"}else a=a.replace(/\\\\/g,\"\\\\\\\\\"),a=a.replace(/\"/g,'\\\\\"'),b=b+'\"'+a+'\"';imraidview.showAlert(\"json:\"+b);return b};getPID=function(a){var b=\"\";null!=a&&(\"undefined\"!=typeof a.id&&null!=a.id)&&(b=a.id);return b};a.storePicture=function(b){console.log(\"bridge: storePicture\");if(\"string\"!=typeof b)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return!window.confirm(\"Do you want to download the file?\")?\n(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled by user.\",\"storePicture\"),!1):sdkController.storePicture(\"window.mraidview\",b);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}};a.fireMediaTrackingEvent=function(a,b){};a.fireMediaErrorEvent=function(a,b){};a.fireMediaTimeUpdateEvent=function(a,b,c){};a.fireMediaCloseEvent=function(a,b,c){};a.fireMediaVolumeChangeEvent=function(a,b,c){};\na.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)};a.unload=function(){try{sdkController.unload(\"window.mraidview\")}catch(a){}};a.getCurrentAppOrientation=function(){var b;switch(a.orientation){case 0:case 180:b=\"portrait\";break;case 90:case 270:b=\"landscape\";break;default:b=\"none\"}return{orientation:b,locked:!1}};a.expand=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.expand(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"executeNativeExpand: \"+\nb+\", URL = \"+a)}};a.setExpandProperties=function(b){try{b?this.props=b:b=null;if(\"undefined\"!=typeof b.lockOrientation&&null!=b.lockOrientation&&\"undefined\"!=typeof b.orientation&&null!=b.orientation){var c={};c.allowOrientationChange=!b.lockOrientation;c.forceOrientation=b.orientation;a.setOrientationProperties(c)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(b))}catch(k){imraidview.showAlert(\"executeNativesetExpandProperties: \"+k+\", props = \"+b)}};a.getExpandProperties=function(){try{return eval(\"(\"+\nsdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}};a.resizeProps=null;a.setResizeProperties=function(b){var c,k;try{c=parseInt(b.width);k=parseInt(b.height);if(isNaN(c)||isNaN(k)||1>c||1>k)throw\"Invalid\";b.width=c;b.height=k;a.resizeProps=b;sdkController.setResizeProperties(\"window.mraidview\",a.stringify(b))}catch(f){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}};a.getResizeProperties=function(){try{return eval(\"(\"+\nsdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}};a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(b){imraidview.showAlert(\"resize called in bridge\")}}})();\n(function(){var a=window.mraid=new InmobiObj,b=window.mraidview,c=!1;b.isAdShownToUser=!1;b.onUserInteraction=function(){imraidview.onUserInteraction();c=!0};b.isPossibleFraud=function(){return a.supports(\"redirectFraudDetection\")&&(!b.isAdShownToUser||!c)};b.fireRedirectFraudBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var c={};c.trigger=a;c.isAdShown=b.isAdShownToUser.toString();inmobi.recordEvent(135,c)}};b.getSdkVersionInt=function(){for(var a=imraid.getSdkVersion().split(\".\"),\nb=a.length,c=\"\",f=0;f<b;f++)c+=a[f];return parseInt(c)};b.firePopupBlockedBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var b={};b.trigger=a;inmobi.recordEvent(136,b)}};window.onbeforeunload=function(){b.detectAndBlockFraud(\"redirect\")};a.addEventListener(\"viewableChange\",function(a){a&&!b.isAdShownToUser&&(b.isAdShownToUser=!0);\"function\"===typeof b.iosBannerExposureChange&&b.iosBannerExposureChange(a)});a.useCustomClose=b.useCustomClose;a.close=b.close;a.getExpandProperties=\nfunction(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getExpandProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getExpandProperties is deprecated\",\"getExpandProperties\");return b.getExpandProperties()};a.setExpandProperties=function(c){1083<=b.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setExpandProperties\"):(\"undefined\"!=typeof c&&(\"useCustomClose\"in c&&\"undefined\"!=typeof a.getState()&&\"expanded\"!=\na.getState())&&a.useCustomClose(c.useCustomClose),window.mraid.broadcastEvent(\"error\",\"MRAID setExpandProperties is deprecated\",\"setExpandProperties\"),b.setExpandProperties(c))};a.getResizeProperties=function(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getResizeProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getResizeProperties is deprecated\",\"getResizeProperties\");return b.getResizeProperties()};a.setResizeProperties=function(a){1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setResizeProperties\"):(window.mraid.broadcastEvent(\"error\",\"MRAID setResizeProperties is deprecated\",\"setResizeProperties\"),b.setResizeProperties(a))};a.getOrientationProperties=b.getOrientationProperties;a.setOrientationProperties=b.setOrientationProperties;a.expand=function(a){try{1083<=b.getSdkVersionInt()?\"string\"===typeof a&&\"\"!==a.trim()?b.open(a):window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"expand\"):\n(window.mraid.broadcastEvent(\"error\",\"MRAID expand is deprecated\",\"expand\"),b.expand(a))}catch(c){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getMaxSize=b.getMaxSize;a.getState=b.getState;a.isViewable=b.isViewable;a.createCalendarEvent=function(a){window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"createCalendarEvent\")};a.open=function(c){b.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"open\"):b.open(c))};a.resize=function(){try{1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"MRAID resize not supported\",\"resize\"):(window.mraid.broadcastEvent(\"error\",\"MRAID resize is deprecated\",\"resize\"),b.expand())}catch(a){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getVersion=function(){return\"3.0\"};a.getPlacementType=b.getPlacementType;a.playVideo=function(a){b.playVideo(a)};a.getScreenSize=b.getScreenSize;a.getCurrentPosition=b.getCurrentPosition;a.getDefaultPosition=b.getDefaultPosition;a.supports=function(a){return b.supports(a)};\na.storePicture=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):b.storePicture(c)};a.unload=function(){b.unload()};a.getCurrentAppOrientation=b.getCurrentAppOrientation;a.getLocation=function(){return null};a.getAudioVolume=b.getAudioVolume})();\n(function(){var a=window.imraidview={},b=!1,c={RESUME:\"resume\",PAUSE:\"pause\",MUTE:\"mute\",UNMUTE:\"unmute\",SHOW:\"show\",HIDE:\"hide\",SKIP:\"skip\"};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(mraidview.orientationProperties.forceOrientation=b.forceOrientation),\"undefined\"!=typeof b.direction&&(mraidview.orientationProperties.direction=\nb.direction)):b=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(c){a.showAlert(\"setOrientationProperties: \"+c+\", props = \"+b)}};a.getOrientationProperties=function(){return mraidview.orientationProperties};a.firePostStatusEvent=function(a){window.imraid.broadcastEvent(\"postStatus\",a)};a.fireMediaTrackingEvent=function(a,b){var c={};c.name=a;var d=\"inmobi_media_\"+a;\"undefined\"!=typeof b&&(null!=b&&\"\"!=b)&&(d=d+\"_\"+b);window.imraid.broadcastEvent(d,\nc)};a.fireMediaErrorEvent=function(a,b){var c={name:\"error\"};c.code=b;var d=\"inmobi_media_\"+c.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(d=d+\"_\"+a);window.imraid.broadcastEvent(d,c)};a.fireMediaTimeUpdateEvent=function(a,b,c){var d={name:\"timeupdate\",target:{}};d.target.currentTime=b;d.target.duration=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.saveContent=function(a,b,c){window.imraid.addEventListener(\"saveContent_\"+a,c);\nsdkController.saveContent(\"window.imraidview\",a,b)};a.cancelSaveContent=function(a){sdkController.cancelSaveContent(\"window.imraidview\",a)};a.disableCloseRegion=function(a){sdkController.disableCloseRegion(\"window.imraidview\",a)};a.fireGalleryImageSelectedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+a;d.width=b;d.height=c;window.imraid.broadcastEvent(\"galleryImageSelected\",d)};a.fireCameraPictureCatpturedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+\na;d.width=b;d.height=c;window.imraid.broadcastEvent(\"cameraPictureCaptured\",d)};a.fireMediaCloseEvent=function(a,b,c){var d={name:\"close\"};d.viaUserInteraction=b;d.target={};d.target.currentTime=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.fireMediaVolumeChangeEvent=function(a,b,c){var d={name:\"volumechange\",target:{}};d.target.volume=b;d.target.muted=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+\na);window.imraid.broadcastEvent(b,d)};a.fireDeviceMuteChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceMuted\",a)};a.fireDeviceVolumeChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceVolumeChange\",a)};a.fireHeadphonePluggedEvent=function(a){window.imraid.broadcastEvent(\"headphones\",a)};a.showAlert=function(a){sdkController.showAlert(\"window.imraidview\",a)};a.openExternal=function(b,c){try{600<=getSdkVersionInt()?sdkController.openExternal(\"window.imraidview\",b,c):sdkController.openExternal(\"window.imraidview\",\nb)}catch(d){a.showAlert(\"openExternal: \"+d)}};a.log=function(b){try{sdkController.log(\"window.imraidview\",b)}catch(c){a.showAlert(\"log: \"+c)}};a.getPlatform=function(){return\"android\"};a.asyncPing=function(b){try{sdkController.asyncPing(\"window.imraidview\",b)}catch(c){a.showAlert(\"asyncPing: \"+c)}};a.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")};a.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")};\na.startListeningDeviceVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")};a.stopListeningDeviceVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")};a.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")};a.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")};getSdkVersionInt=\nfunction(){for(var b=a.getSdkVersion().split(\".\"),c=b.length,d=\"\",e=0;e<c;e++)d+=b[e];return parseInt(d)};a.getSdkVersionInt=getSdkVersionInt;a.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()};a.supports=function(a){console.log(\"bridge: supports (IMRAID)\");if(\"string\"!=typeof a)window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\");else return\"false\"!=sdkController.supports(\"window.imraidview\",a)};a.postToSocial=function(b,c,d,e){window.imraid.broadcastEvent(\"error\",\n\"Method not supported\",\"postToSocial\");a.log(\"Method postToSocial not supported\")};a.incentCompleted=function(a){if(\"object\"!=typeof a||null==a)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(a))}catch(b){sdkController.incentCompleted(\"window.imraidview\",null)}};a.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(b){a.showAlert(\"getOrientation: \"+b)}};a.acceptAction=\nfunction(b){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"acceptAction: \"+c+\", params = \"+b)}};a.rejectAction=function(b){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"rejectAction: \"+c+\", params = \"+b)}};a.updateToPassbook=function(b){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\");a.log(\"Method not supported\")};a.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")};\na.getDeviceVolume=function(){return 603>=getSdkVersionInt()?-1:sdkController.getDeviceVolume(\"window.imraidview\")};a.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")};a.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)};a.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)};a.disableBackButton=function(a){void 0==a||\"boolean\"!=typeof a?console.log(\"disableBackButton called with invalid params\"):\nsdkController.disableBackButton(\"window.imraidview\",a)};a.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")};a.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")};a.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")};a.hideStatusBar=function(){};a.setOpaqueBackground=function(){};a.startDownloader=function(a,\nb,c){682<=getSdkVersionInt()&&sdkController.startDownloader(\"window.imraidview\",a,b,c)};a.registerDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.registerDownloaderCallbacks(\"window.imraidview\")};a.unregisterDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.unregisterDownloaderCallbacks(\"window.imraidview\")};a.getDownloadProgress=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadProgress(\"window.imraidview\"):-1};a.getDownloadStatus=function(){return 682<=\ngetSdkVersionInt()?sdkController.getDownloadStatus(\"window.imraidview\"):-1};a.fireEvent=function(a){700<=getSdkVersionInt()&&(\"fireSkip\"===a?sdkController.fireSkip(\"window.imraidview\"):\"fireComplete\"===a?sdkController.fireComplete(\"window.imraidview\"):\"showEndCard\"===a&&sdkController.showEndCard(\"window.imraidview\"))};a.saveBlob=function(a){700<=getSdkVersionInt()&&sdkController.saveBlob(\"window.imraidview\",a)};a.getBlob=function(a,b){700<=getSdkVersionInt()&&sdkController.getBlob(a,b)};a.setCloseEndCardTracker=\nfunction(a){700<=getSdkVersionInt()&&sdkController.setCloseEndCardTracker(\"window.imraidview\",a)};a.getRenderableAdIndexes=function(){try{if(917<=getSdkVersionInt())return sdkController.getRenderableAdIndexes(\"window.imraidview\")}catch(a){}return\"[]\"};a.getCurrentRenderingIndex=function(){try{if(917<=getSdkVersionInt())return sdkController.getCurrentRenderingIndex(\"window.imraidview\")}catch(a){}return-1};a.showAd=function(a){try{917<=getSdkVersionInt()&&sdkController.showAd(\"window.imraidview\",a)}catch(b){}};\na.timeSinceShow=function(){try{if(917<=getSdkVersionInt())return sdkController.timeSinceShow(\"window.imraidview\")}catch(a){}return-1};a.getShowTimeStamp=function(){try{if(917<=getSdkVersionInt())return sdkController.getShowTimeStamp(\"window.imraidview\")}catch(a){}return-1};a.closeAll=function(){try{917<=getSdkVersionInt()&&sdkController.closeAll(\"window.imraidview\")}catch(a){}};a.loadAd=function(a){try{917<=getSdkVersionInt()&&sdkController.loadAd(\"window.imraidview\",a)}catch(b){}};a.setAdContext=\nfunction(a){try{917<=getSdkVersionInt()&&sdkController.setAdContext(\"window.imraidview\",a)}catch(b){}};a.getAdContext=function(){try{if(917<=getSdkVersionInt())return sdkController.getAdContext(\"window.imraidview\")}catch(a){}return\"\"};a.openWithoutTracker=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.openWithoutTracker(\"window.imraidview\",a)}catch(b){}};a.openInlineInstaller=function(b,c,d){try{\"undefined\"==typeof b&&(b=null),\"undefined\"==typeof d&&(d=null),sdkController.openInlineInstaller(\"window.imraidview\",\nb,c,d)}catch(e){a.showAlert(\"openInlineInstaller: \"+e)}};a.impressionRendered=function(){window.imraid.broadcastEvent(\"impressionRendered\")};a.customExpandInNative=function(a,b,c){try{void 0==a||\"string\"!=typeof a?console.log(\"url called with invalid params\"):void 0==b||\"number\"!=typeof b?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"boolean\"!=typeof c?console.log(\"hideCloseButton called with invalid params\"):sdkController.customExpandInNative(\"window.imraidview\",a,b,c)}catch(d){}};\na.customExpand=function(b,c,d,e,f){try{void 0==d||\"number\"!=typeof d?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"number\"!=typeof c?console.log(\"inputType called with invalid params\"):void 0==e||\"boolean\"!=typeof e?console.log(\"topNavBarVisible called with invalid params\"):void 0==f||\"boolean\"!=typeof f?console.log(\"bottomNavBarVisible called with invalid params\"):sdkController.customExpand(\"window.imraidview\",b,c,d,e,f)}catch(k){a.showAlert(\"executeNativeCustomExpand: \"+\nk+\", input = \"+b+\", inputType = \"+c+\", screenPercentage = \"+d+\", bottomNavBarVisible = \"+f+\", topNavBarVisible = \"+e)}};a.closeCustomExpand=function(){try{sdkController.closeCustomExpand(\"window.imraidview\")}catch(a){}};a.onGestureDetected=function(a,b){window.imraid.broadcastEvent(\"onGestureDetected\",a,b)};a.onUserLandingCompleted=function(){window.imraid.broadcastEvent(\"onUserLandingCompleted\")};a.onUserInteraction=function(){window.imraid.broadcastEvent(\"onUserInteraction\")};a.impressionFired=\nfunction(){try{sdkController.impressionFired(\"window.imraidview\")}catch(a){}};a.getMaxDeviceVolume=function(){try{return sdkController.getMaxDeviceVolume(\"window.imraidview\")}catch(a){return 15}};a.zoom=function(a){try{sdkController.zoom(\"window.imraidview\",a)}catch(b){}};a.onAudioStateChanged=function(a){try{sdkController.onAudioStateChanged(\"window.imraidview\",a)}catch(b){}};a.submitAdReport=function(a){try{sdkController.submitAdReport(\"window.imraidview\",void 0!=a.adQualityUrl?a.adQualityUrl:null,\nvoid 0!=a.enableUserAdReportScreenshot?a.enableUserAdReportScreenshot:null,void 0!=a.templateInfo?a.templateInfo:null)}catch(b){}};a.logTelemetryEvent=function(a){try{var b=void 0!=a.eventType?a.eventType:null,c=void 0!=a.payload?a.payload:null;a=null;null!=c&&(a=mraidview.stringify(c));sdkController.logTelemetryEvent(\"window.imraidview\",b,a)}catch(d){}};a.onUserAudioMuteInteraction=function(a){try{sdkController.onUserAudioMuteInteraction(\"window.imraidview\",a)}catch(b){}};a.enableFallbackViewabilityFunctionality=\nfunction(){b=!0;a.checkFallbackViewable()&&window.mraid.broadcastEvent(\"viewableChange\",!0);mraid.addEventListener(\"sizeChange\",function(){window.mraid.broadcastEvent(\"viewableChange\",a.checkFallbackViewable())})};a.checkFallbackViewable=function(){try{var b=mraidview.getCurrentPosition(),c=b.height;return 40<=b.width&&40<=c?!0:!1}catch(d){a.showAlert(\"checkFallbackViewable: \"+d)}};a.fallbackViewabilityEnabled=function(){return b};a.getSafeArea=function(){try{return JSON.parse(sdkController.getSafeArea(\"window.imraidview\"))}catch(a){return null}};\na.loadWebView=function(b,c){try{\"string\"!==typeof b?a.showAlert(\"loadWebView: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"loadWebView: html parameter should be a string\"):sdkController.loadWebView(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"loadWebView: \"+d)}};a.showWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"showWebView: id parameter should be a string\"):sdkController.showWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"showWebView: \"+c)}};a.sendMessage=\nfunction(b,c){try{\"string\"!==typeof b?a.showAlert(\"sendMessage: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"sendMessage: message parameter should be a string\"):sdkController.sendMessage(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"sendMessage: \"+d)}};a.destroyWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"destroyWebView: id parameter should be a string\"):sdkController.destroyWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"destroyWebView: \"+c)}};a.pingV2=function(b){if(\"object\"===\ntypeof b&&null!==b)try{sdkController.pingV2(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"pingV2: \"+c)}else a.showAlert(\"pingV2: pingJson is not a valid JSON object\")};a.enableNativeGestures=function(b){try{\"boolean\"!==typeof b?a.log(\"enableNativeGestures: 'enabled' must be a boolean.\"):sdkController.enableNativeGestures(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableNativeGestures: \"+c)}};a.enableTouchBeginCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):\nsdkController.enableTouchBeginCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchBeginCallback: \"+c)}};a.enableTouchEndCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):sdkController.enableTouchEndCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchEndCallback: \"+c)}};var e=function(){try{var a=window.mraidview.getSdkVersionInt();return 1110===a||1111===a}catch(b){return!1}},d=0,k=function(a,b){var c=Number(a);return!isNaN(c)&&\nisFinite(c)?Math.round(c*b):a};a.createVideoPlayer=function(b){try{if(!(0<d))try{d=\"number\"===typeof window.devicePixelRatio&&0<window.devicePixelRatio?window.devicePixelRatio:1}catch(c){d=1}if(e())try{var f=b.config;\"undefined\"!==typeof f.playbackUpdateInterval&&null!==f.playbackUpdateInterval&&(f.playbackInterval=f.playbackUpdateInterval);var g=f.videoViewPosition;null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==typeof g.x&&null!==g.x)&&(g.x=k(g.x,d));null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==\ntypeof g.y&&null!==g.y)&&(g.y=k(g.y,d))}catch(l){a.showAlert(\"applyCreateVideoPlayerContractPatch: \"+l)}h();n();sdkController.createVideoPlayer(\"window.imraidview\",JSON.stringify(b))}catch(r){a.showAlert(\"createVideoPlayer: \"+r)}};a.updateVideoPosition=function(b){try{sdkController.updateVideoPosition(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"updateVideoPosition: \"+c)}};a.executeVideoPlayerActions=function(b,d){try{if(!Object.values(c).includes(b))throw Error(\"Invalid videoCommand\");\nsdkController.executeVideoPlayerActions(\"window.imraidview\",b,JSON.stringify(d))}catch(e){a.showAlert(\"executeVideoPlayerActions: \"+e)}};a.getPlaybackState=function(){try{return sdkController.getPlaybackState(\"window.imraidview\")}catch(b){return a.showAlert(\"getPlaybackState: \"+b),null}};a.destroyVideoPlayer=function(){try{l(),sdkController.destroyVideoPlayer(\"window.imraidview\")}catch(b){a.showAlert(\"destroyVideoPlayer: \"+b)}};var f=null,g=!1,h=function(){if(!g&&e())try{f=window.imraid.broadcastEvent,\nwindow.imraid.broadcastEvent=function(b){try{if(1<arguments.length&&\"VideoPlayerPosition\"===arguments[0]&&window.mraidview){var c=arguments[1];c&&(\"undefined\"!==typeof c.x&&null!==c.x)&&(c.x=k(c.x,1/d));c&&(\"undefined\"!==typeof c.y&&null!==c.y)&&(c.y=k(c.y,1/d))}if(\"function\"===typeof f)return f.apply(this,arguments)}catch(e){a.showAlert(\"originalBroadcastEvent failed: \"+e)}},g=!0}catch(b){l(),a.showAlert(\"Registering listener failed: \"+b)}},l=function(){try{g&&(window.imraid.broadcastEvent=f,f=null,\ng=!1)}catch(b){a.showAlert(\"Unregistering listener failed: \"+b)}},n=function(){try{if(window.imraid&&!(\"function\"!==typeof window.imraid.addEventListener||\"function\"!==typeof window.imraid.broadcastEvent)&&!window.imraid.__videoErrorRelaysRegistered)window.imraid.addEventListener(\"VideoPlaybackError\",function(b){try{window.imraid.broadcastEvent(\"error\",{command:\"VideoPlayerError\",errorCode:b&&b.errorCode},\"VideoPlaybackError\")}catch(c){a.showAlert(\"VideoPlaybackError relay failed: \"+c)}}),window.imraid.addEventListener(\"VideoCommandError\",\nfunction(b){try{window.imraid.broadcastEvent(\"error\",{command:b&&b.jsCommand,errorMsg:b&&b.errorMessage},\"VideoCommandError\")}catch(c){a.showAlert(\"VideoCommandError relay failed: \"+c)}}),window.imraid.__videoErrorRelaysRegistered=!0}catch(b){a.showAlert(\"registerVideoErrorRelays failed: \"+b)}}})();\n(function(){var a=window.imraid=new InmobiObj,b=window.imraidview;a.getOrientation=b.getOrientation;a.setOrientationProperties=b.setOrientationProperties;a.getOrientationProperties=b.getOrientationProperties;a.saveContentIDMap={};a.saveContent=function(c,e,f){var g=arguments.length,h,l=null;if(3>g){if(\"function\"===typeof arguments[g-1])h=arguments[g-1];else return;l={reason:1}}else a.saveContentIDMap[c]&&(h=arguments[2],l={reason:11,url:arguments[1]});\"function\"!==!h&&(l?(window.imraid.addEventListener(\"saveContent_failed_\"+\nc,h),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+c,\"failed\",JSON.stringify(l))):(a.removeEventListener(\"saveContent_\"+c),a.saveContentIDMap[c]=!0,b.saveContent(c,e,f)))};a.cancelSaveContent=function(a){b.cancelSaveContent(a)};a.asyncPing=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):b.asyncPing(c)};a.disableCloseRegion=b.disableCloseRegion;a.getSdkVersion=b.getSdkVersion;a.log=function(c){\"undefined\"==typeof c?a.broadcastEvent(\"error\",\"message is required.\",\n\"log\"):\"string\"==typeof c?b.log(c):b.log(JSON.stringify(c))};a.getInMobiAIVersion=function(){return\"2.0\"};a.getVendorName=function(){return\"inmobi\"};a.openExternal=function(a,c){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imraid.openExternal\")||b.openExternal(a,c)};a.updateToPassbook=function(c){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):\nb.updateToPassbook(c))};a.postToSocial=function(a,c,e,g){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||b.postToSocial(a,c,e,g)};a.getPlatform=b.getPlatform;a.incentCompleted=b.incentCompleted;a.loadSKStore=b.loadSKStore;a.showSKStore=function(a){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||b.showSKStore(a)};a.pingV2=b.pingV2;a.enableHitTest=b.enableHitTest;a.enableNativeGestures=b.enableNativeGestures;a.enableTouchBeginCallback=b.enableTouchBeginCallback;a.enableTouchEndCallback=b.enableTouchEndCallback;\na.skoverlay=b.skoverlay;a.skoverlayWithSkan=b.skoverlayWithSkan;a.zoom=b.zoom;a.dismissSKOverlay=b.dismissSKOverlay;a.supports=function(a){return b.supports(a)};a.isDeviceMuted=function(){return!imIsObjValid(a.listeners.deviceMuted)?-1:b.isDeviceMuted()};a.isHeadPhonesPlugged=function(){return!imIsObjValid(a.listeners.headphones)?!1:b.isHeadPhonesPlugged()};a.getDeviceVolume=function(){return b.getDeviceVolume()};a.setDeviceVolume=function(a){b.setDeviceVolume(a)};a.hideStatusBar=function(){b.hideStatusBar()};\na.setOpaqueBackground=function(){b.setOpaqueBackground()};a.getRenderableAdIndexes=b.getRenderableAdIndexes;a.getCurrentRenderingIndex=b.getCurrentRenderingIndex;a.showAd=b.showAd;a.timeSinceShow=b.timeSinceShow;a.closeAll=b.closeAll;a.loadAd=b.loadAd;a.setAdContext=b.setAdContext;a.getAdContext=b.getAdContext;a.getShowTimeStamp=b.getShowTimeStamp;a.disableBackButton=b.disableBackButton;a.isBackButtonDisabled=b.isBackButtonDisabled;a.startDownloader=b.startDownloader;a.getDownloadProgress=b.getDownloadProgress;\na.getDownloadStatus=b.getDownloadStatus;a.fireEvent=b.fireEvent;a.saveBlob=b.saveBlob;a.getBlob=b.getBlob;a.setCloseEndCardTracker=b.setCloseEndCardTracker;a.openWithoutTracker=b.openWithoutTracker;a.openInlineInstaller=b.openInlineInstaller;a.impressionRendered=b.impressionRendered;a.onGestureDetected=b.onGestureDetected;a.onUserLandingCompleted=b.onUserLandingCompleted;a.customExpand=b.customExpand;a.closeCustomExpand=b.closeCustomExpand;a.customExpandInNative=b.customExpandInNative;a.impressionFired=\nb.impressionFired;a.getImraidVersion=b.getImraidVersion;a.getMaxDeviceVolume=b.getMaxDeviceVolume;a.onAudioStateChanged=b.onAudioStateChanged;a.onUserAudioMuteInteraction=b.onUserAudioMuteInteraction;a.submitAdReport=b.submitAdReport;a.enableFallbackViewabilityFunctionality=b.enableFallbackViewabilityFunctionality;a.logTelemetryEvent=b.logTelemetryEvent;a.getSafeArea=b.getSafeArea;a.onReceviedSKANCallback=b.onReceviedSKANCallback;a.getOpenMode=b.getOpenMode;a.loadWebView=b.loadWebView;a.showWebView=\nb.showWebView;a.sendMessage=b.sendMessage;a.destroyWebView=b.destroyWebView;a.createVideoPlayer=function(a){b.createVideoPlayer(a)};a.updateVideoPosition=function(a){b.updateVideoPosition(a)};a.executeVideoPlayerActions=function(a,c){b.executeVideoPlayerActions(a,c)};a.getPlaybackState=function(){return b.getPlaybackState()};a.destroyVideoPlayer=function(){b.destroyVideoPlayer()};try{a.addEventListener(\"onUserLandingCompleted\",function(){1080>b.getSdkVersionInt()&&a.broadcastEvent(\"onUserLandingInitialized\")})}catch(c){}try{a.addEventListener(\"orientationChange\",\nfunction(a){\"function\"===typeof b.fireSafeAreaChangeEventOnOrientationChange&&b.fireSafeAreaChangeEventOnOrientationChange(a)})}catch(e){b&&\"function\"===typeof b.log&&b.log(\"orientationChange listener registration failed: \"+e)}})();\n(function(){var a=window._im_imaiview={ios:{}};window.imaiview=a;a.broadcastEvent=function(){for(var a=Array(arguments.length),c=0;c<arguments.length;c++)a[c]=arguments[c];c=a.shift();try{window.mraid.broadcastEvent(c,a)}catch(e){}};a.getPlatform=function(){return\"android\"};a.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")};a.log=function(a){sdkController.log(\"window.imaiview\",a)};a.openEmbedded=function(a){sdkController.openEmbedded(\"window.imaiview\",a)};\na.openExternal=function(a,c){600<=getSdkVersionInt()?sdkController.openExternal(\"window.imaiview\",a,c):sdkController.openExternal(\"window.imaiview\",a)};a.ping=function(a,c){sdkController.ping(\"window.imaiview\",a,c)};a.pingInWebView=function(a,c){sdkController.pingInWebView(\"window.imaiview\",a,c)};a.getSdkVersion=function(){try{var a=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof a&&null!=a)return a}catch(c){return\"3.7.0\"}};a.onUserInteraction=function(a){if(\"object\"!=typeof a||\nnull==a)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(a))}catch(c){sdkController.onUserInteraction(\"window.imaiview\",null)}};a.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")};a.fireAdFailed=function(a){try{\"number\"===typeof a&&Number.isFinite(a)&&1120<=getSdkVersionInt()?sdkController.fireAdFailed(\"window.imaiview\",a):sdkController.fireAdFailed(\"window.imaiview\")}catch(c){sdkController.fireAdFailed(\"window.imaiview\")}};\na.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}})();\n(function(){var a=window._im_imaiview;window._im_imai=new InmobiObj;window._im_imai.ios=new InmobiObj;var b=window._im_imai;window.imai=window._im_imai;b.matchString=function(a,b){if(\"string\"!=typeof a||null==a||null==b)return-1;var d=-1;try{d=a.indexOf(b)}catch(k){}return d};b.isHttpUrl=function(a){return\"string\"!=typeof a||null==a?!1:0==b.matchString(a,\"http://\")?!0:0==b.matchString(a,\"https://\")?!0:!1};b.appendTapParams=function(a,e,d){if(!imIsObjValid(e)||!imIsObjValid(d))return a;b.isHttpUrl(a)&&\n(a=-1==b.matchString(a,\"?\")?a+(\"?u-tap-o=\"+e+\",\"+d):a+(\"&u-tap-o=\"+e+\",\"+d));return a};b.performAdClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;if(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null,m=null,q=null,p=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(s){n=\nl=0}imIsObjValid(k)?imIsObjValid(d)?(m=k.url,q=k.fallbackUrl,p=k.urlType,f=d.url,g=d.pingWV,h=d.fr):(m=k.url,p=k.urlType):(m=d.url,p=d.urlType);d=b.getPlatform();try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"number\"!=typeof p||null==p)p=0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");if(imIsObjValid(m))switch(imIsObjValid(f)||\n(m=b.appendTapParams(m,l,n)),p){case 1:b.openEmbedded(m);break;case 2:\"ios\"==d?b.ios.openItunesProductView(m):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+d);break;default:b.openExternal(m,q)}else b.log(\"Landing url provided is null.\")}catch(t){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.performActionClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;\nif(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(m){n=l=0}imIsObjValid(d)&&(f=d.url,g=d.pingWV,h=d.fr);try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=\n!0;if(0>g||1<g)g=!0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");b.onUserInteraction(k)}catch(q){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.getVersion=function(){return\"1.0\"};b.getPlatform=a.getPlatform;b.getPlatformVersion=a.getPlatformVersion;b.log=a.log;b.openEmbedded=function(b){console.log(\"openEmbedded is deprecated, will be removed in future version\");\nmraidview.detectAndBlockFraud(\"imai.openEmbedded\")||a.openEmbedded(b)};b.openExternal=function(b,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imai.openExternal\")||a.openExternal(b,e)};b.ping=a.ping;b.pingInWebView=a.pingInWebView;b.onUserInteraction=a.onUserInteraction;b.getSdkVersion=a.getSdkVersion;b.loadSKStore=a.loadSKStore;b.showSKStore=function(b){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||a.showSKStore(b)};b.ios.openItunesProductView=\nfunction(b){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||a.ios.openItunesProductView(b)};b.fireAdReady=a.fireAdReady;b.fireAdFailed=a.fireAdFailed})();";
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "Returning fetched Mraid Js string.");
        }
        return string;
    }

    public final C4830Jg getOrientationProperties() {
        return this.f16069I0;
    }

    public final long getPlacementId() {
        return this.f16104b0;
    }

    public byte getPlacementType() {
        return this.f16103b;
    }

    public final HtmlVideoPlaybackState getPlaybackState() {
        C5321b9 c5321b9 = this.f16102a1;
        if (c5321b9 == null) {
            return null;
        }
        EnumC5237Y8 enumC5237Y8 = EnumC5237Y8.INIT;
        if (!C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{enumC5237Y8, EnumC5237Y8.LOADING, EnumC5237Y8.LOADED, EnumC5237Y8.LOAD_FAILED, EnumC5237Y8.PLAYING, EnumC5237Y8.PAUSED, EnumC5237Y8.COMPLETED}, "getVideoPlayerState", "getPlaybackState", null, 8)) {
            return new HtmlVideoPlaybackState();
        }
        if (c5321b9.f17863p.get() == enumC5237Y8) {
            c5321b9.m11401a("getVideoPlayerState", "Playback state requested before load", (String) null);
        }
        return c5321b9.f17857j.m12048b();
    }

    public InterfaceC4645D getReferenceContainer() {
        return this.f16132m0;
    }

    public final C4973Oj getRenderViewTelemetry() {
        return this.f16116f0;
    }

    public final JSONArray getRenderableAdIndexes() {
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        return interfaceC5957y0 != null ? ((AbstractC5650n1) interfaceC5957y0).m11924w() : new JSONArray();
    }

    public final AdConfig.RenderingConfig getRenderingConfig() {
        return getAdConfig().getRendering();
    }

    public final C5445fk getRoute() {
        return this.f16125j;
    }

    public final JSONObject getSafeArea() {
        C4896Lq c4896Lq = this.f16083P0;
        if (c4896Lq != null) {
            Integer numM11735f = AbstractC5571k6.m11735f();
            C4868Kq c4868Kq = (numM11735f == null && (numM11735f = AbstractC5571k6.f18466g) == null) ? null : (C4868Kq) c4896Lq.f16696d.get(numM11735f);
            if (c4868Kq != null) {
                return c4868Kq.m10793a();
            }
        }
        return null;
    }

    public final boolean getShouldFireLandingPageBeacons() {
        return this.f16081O0;
    }

    public final long getShowTimeStamp() {
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        if (interfaceC5957y0 != null) {
            return ((AbstractC5650n1) interfaceC5957y0).m11925x();
        }
        return 0L;
    }

    public final C4694Ek getSiblingWebviewManager() {
        return (C4694Ek) this.f16145t.getValue();
    }

    public Map<String, C5818t1> getTelemetryManagerMap() {
        return this.f16087R0;
    }

    public C5811sm getTelemetryOnAdImpression() {
        Map<String, C5818t1> telemetryManagerMap = getTelemetryManagerMap();
        return new C5811sm(telemetryManagerMap != null ? telemetryManagerMap.get("AdImpressionSuccessful") : null, this.f16067H0, getCreativeId(), getImpressionId(), getMarkupType());
    }

    public final boolean getUnloaded() {
        return this.f16085Q0;
    }

    public final InterfaceC5281Zp getVISIBILITY_CHANGE_LISTENER() {
        return this.f16098X0;
    }

    public View getVideoContainerView() {
        return null;
    }

    public final String getViewState() {
        return this.f16054B;
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    public long getViewTouchTimestamp() {
        return this.f16118g;
    }

    @Override // com.inmobi.media.InterfaceC4645D
    public AbstractC5118Tp getViewableAd() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "viewableAd getter "));
        }
        if (this.f16138p0 == null) {
            this.f16138p0 = new C5687oa(this, new C5146Up(this), new C5100T7(this.f16141r, this.f16067H0, this.f16156y0, this.f16158z0, getVisibilityTrackingMinPercentage(), this.f16123i), this.f16123i);
            Set<C4808Im> set = this.f16106c;
            if (set != null) {
                for (C4808Im c4808Im : set) {
                    try {
                        if (c4808Im.f16467a == 3) {
                            setOmidViewableAd(c4808Im);
                        }
                    } catch (Exception e) {
                        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, pxh.m33563p("Exception occurred while creating the HTML viewable ad : ", e.getMessage()));
                        }
                    }
                }
            }
        }
        return this.f16138p0;
    }

    public final int[] getViewableFrameArray() {
        return this.f16146t0;
    }

    public final int getVisibilityTrackingMinPercentage() {
        return Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, getAdType()) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
    }

    public final C5983yq getWebViewFactory() {
        return this.f16127k;
    }

    public final AbstractC4812Iq getWindowInsetListener() {
        return this.f16091T0;
    }

    public final C5057Rk getWvStateMachine() {
        return this.f16143s;
    }

    /* JADX INFO: renamed from: h */
    public final void m10578h() {
        toString();
        Job job = this.f16052A;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f16052A = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m10579h(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "injectJavaScript " + this + " - " + str);
        }
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        kd8 kd8Var = new kd8();
        kd8Var.f47526c = this;
        kd8Var.f47527d = str;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.postAtFrontOfQueue(kd8Var);
    }

    /* JADX INFO: renamed from: i */
    public final void m10580i() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "closeAll "));
        }
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        if (interfaceC5957y0 != null) {
            interfaceC5957y0.mo11631b();
        }
        m10602z();
    }

    /* JADX INFO: renamed from: i */
    public final void m10581i(String str) {
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            c4973Oj.m10902b();
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "loadDataInWebView "));
        }
        this.f16086R = false;
        if (this.f16080O.get()) {
            return;
        }
        loadDataWithBaseURL("", str, "text/html", "UTF-8", null);
    }

    /* JADX INFO: renamed from: j */
    public final void m10582j() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "completeFromInterActive "));
        }
        C5402e5 c5402e5 = this.f16100Z0;
        if (c5402e5 != null) {
            c5402e5.m11455g();
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "completeFromInterActive");
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m10583j(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "loadScript "));
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: k */
    public final void m10584k() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "deferredDestroy "));
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: k */
    public final void m10585k(String str) {
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            c4973Oj.m10902b();
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "loadUrlInWebView "));
        }
        this.f16086R = false;
        if (this.f16080O.get()) {
            return;
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: l */
    public final void m10586l() throws JSONException {
        if (this.f16080O.get()) {
            return;
        }
        if (!this.f16070J) {
            this.f16070J = true;
            return;
        }
        m10578h();
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f16113e0;
        if (onGlobalLayoutListener != null) {
            getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            this.f16113e0 = null;
        }
        this.f16080O.set(true);
        this.f16127k.m12269a(this.f16125j.f18164b);
        C4896Lq c4896Lq = this.f16083P0;
        if (c4896Lq != null) {
            c4896Lq.m10830a();
        }
        C5402e5 c5402e5 = this.f16100Z0;
        if (c5402e5 != null) {
            c5402e5.m11450b();
        }
        this.f16086R = true;
        this.f16094V = -1;
        C5321b9 c5321b9 = this.f16102a1;
        if (c5321b9 != null) {
            InterfaceC5238Y9 interfaceC5238Y9 = c5321b9.f17850c;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", "destroy");
            }
            c5321b9.m11399a();
            c5321b9.f17860m = null;
            C4578Ag c4578Ag = c5321b9.f17862o;
            if (c4578Ag != null) {
                InterfaceC5238Y9 interfaceC5238Y10 = c4578Ag.f15752g;
                if (interfaceC5238Y10 != null) {
                    ((C5265Z9) interfaceC5238Y10).m11354c("Ag", "stopOmidSession");
                }
                C4605Bf c4605Bf = c4578Ag.f15750e;
                if (c4605Bf != null) {
                    AdSession adSession = c4605Bf.f18177c;
                    InterfaceC5238Y9 interfaceC5238Y11 = c4605Bf.f18176b;
                    if (adSession != null) {
                        if (interfaceC5238Y11 != null) {
                            ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5454g1.f18174f, "stopAdSession");
                        }
                        AdSession adSession2 = c4605Bf.f18177c;
                        if (adSession2 != null) {
                            adSession2.finish();
                        }
                        c4605Bf.f18177c = null;
                    } else if (interfaceC5238Y11 != null) {
                        ((C5265Z9) interfaceC5238Y11).m11350a(AbstractC5454g1.f18174f, "Failed to stopAdSession. adSession is null");
                    }
                }
            }
            c5321b9.f17862o = null;
            AbstractC5457g4.m11506a(c5321b9.f17851d);
        }
        this.f16102a1 = null;
        removeJavascriptInterface("sdkController");
        C5914wd c5914wd = this.f16056C;
        if (c5914wd != null) {
            C5296ad c5296ad = c5914wd.f19459d;
            if (c5296ad != null) {
                c5296ad.mo11356a();
            }
            c5914wd.f19459d = null;
            C5296ad c5296ad2 = c5914wd.f19460e;
            if (c5296ad2 != null) {
                c5296ad2.mo11356a();
            }
            c5914wd.f19460e = null;
            C5296ad c5296ad3 = c5914wd.f19461f;
            if (c5296ad3 != null) {
                c5296ad3.mo11356a();
            }
            c5914wd.f19461f = null;
        }
        this.f16147u.clear();
        this.f16149v.clear();
        WeakReference weakReference = this.f16151w;
        if (weakReference != null) {
            weakReference.clear();
        }
        AbstractC5118Tp abstractC5118Tp = this.f16138p0;
        if (abstractC5118Tp != null) {
            abstractC5118Tp.mo10383e();
        }
        AbstractC5118Tp abstractC5118Tp2 = this.f16138p0;
        if (abstractC5118Tp2 != null) {
            abstractC5118Tp2.mo10375a();
        }
        C5666nh c5666nh = this.f16122h0;
        if (c5666nh != null) {
            C5658n9 c5658n9 = (C5658n9) C5272Zg.f17755c.getValue();
            String str = c5666nh.f18726c;
            c5658n9.getClass();
            c5658n9.f19166b.remove(str);
            Iterator it = c5658n9.f19166b.entrySet().iterator();
            while (it.hasNext()) {
                if (((WeakReference) ((Map.Entry) it.next()).getValue()).get() == null) {
                    it.remove();
                }
            }
            C5015Q5 c5015q5 = (C5015Q5) C5272Zg.f17756d.getValue();
            String str2 = c5666nh.f18726c;
            c5015q5.getClass();
            c5015q5.f19166b.remove(str2);
            Iterator it2 = c5015q5.f19166b.entrySet().iterator();
            while (it2.hasNext()) {
                if (((WeakReference) ((Map.Entry) it2.next()).getValue()).get() == null) {
                    it2.remove();
                }
            }
            c5666nh.f18727d.set(true);
        }
        this.f16122h0 = null;
        m10514V();
        m10513U();
        Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.clear();
        }
        setFriendlyViews(null);
        this.f16065G0 = null;
        this.f16153x = null;
        this.f16132m0 = null;
        this.f16136o0 = null;
        this.f16059D0 = false;
        this.f16111d1 = null;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C5752qj(viewGroup, this, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m10587l(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "registerBackButtonPressedEventListener "));
        }
        this.f16078N = str;
    }

    /* JADX INFO: renamed from: m */
    public final void m10588m() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "disableHardwareAcceleration called. "));
        }
        try {
            setLayerType(1, null);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m10589n() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "dismissCurrentIntAdViewContainerInShowNextPodFlow "));
        }
        C5914wd c5914wd = this.f16056C;
        if (c5914wd != null) {
            C5494hd c5494hd = c5914wd.f19458c;
            if (c5494hd != null) {
                c5494hd.m11537b();
            }
            c5914wd.f19458c = null;
        }
        if (Intrinsics.areEqual("Default", this.f16054B)) {
            setAndUpdateViewState("Hidden");
            if (getParent() instanceof ViewGroup) {
                this.f16127k.m12271b(new nd8((byte) 1));
            }
            InMobiAdActivity.f15682t.remove(hashCode());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:79:0x012a A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r5.equals("html5video") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0103, code lost:
    
        if (r5.equals("inlineVideo") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0108, code lost:
    
        if (r4.f16058D == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010c, code lost:
    
        if (r4.f16088S == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010f, code lost:
    
        r4 = r4.f16123i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
    
        if (r4 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0113, code lost:
    
        ((com.inmobi.media.C5265Z9) r4).m11354c(com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej.f16050j1, p000.AbstractC8043d2.m17801h("HTML5 video supported:", r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0120, code lost:
    
        return r0;
     */
    /* JADX INFO: renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10590n(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "supports " + this + " " + str);
        }
        boolean z = false;
        if (str != null) {
            switch (str.hashCode()) {
                case -1886160473:
                    if (str.equals("playVideo")) {
                        return true;
                    }
                    break;
                case -1647691422:
                    break;
                case -988153970:
                    if (str.equals("pingV2")) {
                        AdConfig.PingsV2Config pingsV2Config = getAdConfig().getPingV2();
                        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, AbstractC8043d2.m17801h("supports(pingV2) ", pingsV2Config.getEnabled()));
                        }
                        return pingsV2Config.getEnabled();
                    }
                    break;
                case -315615134:
                    str.equals("streaming");
                    return false;
                case -168584769:
                    if (str.equals("edge-to-edge")) {
                        if (getPlacementType() != 1) {
                            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
                            if (interfaceC5238Y11 != null) {
                                ((C5265Z9) interfaceC5238Y11).m11353b(f16050j1, "EDGE_TO_EDGE is only supported for fullscreen ads. supports(edge-to-edge) = false");
                                return false;
                            }
                        } else {
                            if (!this.f16099Y0) {
                                return AbstractC5457g4.m11507a(getContext());
                            }
                            InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
                            if (interfaceC5238Y12 != null) {
                                ((C5265Z9) interfaceC5238Y12).m11353b(f16050j1, "Ad is in Immersive mode. supports(edge-to-edge) = false");
                                return false;
                            }
                        }
                    }
                    break;
                case 886211909:
                    if (str.equals("openInlineInstaller")) {
                        return true;
                    }
                    break;
                case 1137617595:
                    if (str.equals("immersive")) {
                        return this.f16099Y0;
                    }
                    break;
                case 1509574865:
                    break;
                case 1511497695:
                    if (str.equals("hybridVideo") && getAdConfig().getHybridNative().getIsEnabled()) {
                        String maxSupportedPlayerVersion = getAdConfig().getHybridNative().getMaxSupportedPlayerVersion();
                        C4973Oj c4973Oj = this.f16116f0;
                        try {
                            AbstractC5478gp.m11512a(maxSupportedPlayerVersion);
                            return true;
                        } catch (C4831Jh e) {
                            if (c4973Oj != null) {
                                c4973Oj.m10895a(e.f16535a);
                            }
                        }
                    }
                    break;
                case 1642189884:
                    if (str.equals("saveContent")) {
                        return true;
                    }
                    break;
                case 1772979069:
                    str.equals("redirectFraudDetection");
                    return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public void mo10591o() {
        InterfaceC5957y0 interfaceC5957y0;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "dismissCurrentViewContainer "));
        }
        C5914wd c5914wd = this.f16056C;
        if (c5914wd != null) {
            C5494hd c5494hd = c5914wd.f19458c;
            if (c5494hd != null) {
                c5494hd.m11537b();
            }
            c5914wd.f19458c = null;
        }
        if (Intrinsics.areEqual("Default", this.f16054B)) {
            setAndUpdateViewState("Hidden");
            ViewParent parent = getParent();
            boolean z = parent instanceof ViewGroup;
            if (z) {
                this.f16127k.m12271b(new nd8((byte) 0));
            }
            if (1 == this.f16103b) {
                m10592p();
            } else if (z) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        if (this.f16072K != EnumC5173Vp.VISIBLE || (interfaceC5957y0 = this.f16136o0) == null) {
            return;
        }
        interfaceC5957y0.mo11623a(this, getFullScreenActivity());
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C5416ej c5416ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onAttachedToWindow "));
        }
        super.onAttachedToWindow();
        if (!this.f16112e) {
            if (Intrinsics.areEqual(this.f16125j.f18164b, BuildConfig.FLAVOR)) {
                getListener().mo10680d(this);
            }
            if (getAdConfig().getRendering().getEnableActivityContextOnBannerAttach()) {
                m10496D();
            }
        }
        C5914wd c5914wd = this.f16056C;
        if (c5914wd != null) {
            C5296ad c5296ad = c5914wd.f19459d;
            if (c5296ad != null) {
                c5296ad.mo11357b();
            }
            C5296ad c5296ad2 = c5914wd.f19460e;
            if (c5296ad2 != null) {
                c5296ad2.mo11357b();
            }
            C5296ad c5296ad3 = c5914wd.f19461f;
            if (c5296ad3 != null) {
                c5296ad3.mo11357b();
            }
        }
        m10509Q();
        if (this.f16151w == null) {
            ViewParent parent = getParent();
            this.f16151w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        }
        m10515W();
        m10512T();
        m10511S();
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "==== CHECKPOINT REACHED - VISIBLE ====");
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
        if (interfaceC5238Y11 == null || (c5416ej = ((C5265Z9) interfaceC5238Y11).f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onDetachedFromWindow "));
        }
        C5879v6 c5879v6 = this.f16063F0;
        if (c5879v6 != null) {
            C5879v6.m12168a(c5879v6, 8, true, null, 12);
            C4610Bk c4610Bk = c5879v6.f19345m;
            if (!c4610Bk.f15839f && c4610Bk.f15834a > 0) {
                c4610Bk.f15839f = true;
                c4610Bk.f15840g = EnumC6005zk.DONE;
                c4610Bk.m10408a();
            }
            CoroutineScopeKt.cancel$default(c4610Bk.f15837d, null, 1, null);
        }
        C5914wd c5914wd = this.f16056C;
        if (c5914wd != null) {
            C5296ad c5296ad = c5914wd.f19459d;
            if (c5296ad != null) {
                c5296ad.mo11356a();
            }
            C5296ad c5296ad2 = c5914wd.f19460e;
            if (c5296ad2 != null) {
                c5296ad2.mo11356a();
            }
            C5296ad c5296ad3 = c5914wd.f19461f;
            if (c5296ad3 != null) {
                c5296ad3.mo11356a();
            }
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "Detached from window");
        }
        C4926N0 c4926n0 = this.f16071J0;
        if (c4926n0 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
            throw null;
        }
        if (c4926n0.f16802d.get()) {
            c4926n0.m10861a("session end is already triggered");
        } else if (!c4926n0.f16799a.getEnabled()) {
            c4926n0.m10861a("config kill switch - false. ad quality will skip");
        } else if (c4926n0.f16805g == null) {
            c4926n0.m10861a("setup not done. ignore trigger");
        } else {
            c4926n0.f16802d.set(true);
            c4926n0.m10865a(false);
        }
        if (this.f16073K0.get()) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5976yj(this, null), 3, null);
        }
        m10515W();
        m10514V();
        m10513U();
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11353b(f16050j1, pxh.m33565r("Detaching WebView from window encountered an error ( ", e.getMessage(), " )"));
            }
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (!this.f16133n) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "DoubleTap gesture is disabled via enableNativeGestures API");
                return false;
            }
        } else if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(1)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, "Double tap gesture is disabled from config");
            }
        } else {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a(f16050j1, "onDoubleTapEvent detected \n " + motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            if (motionEvent.getAction() == 0) {
                JSONArray jSONArray = new JSONArray();
                try {
                    jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getX()));
                    jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getY()));
                } catch (JSONException e) {
                    InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
                    if (interfaceC5238Y12 != null) {
                        ((C5265Z9) interfaceC5238Y12).m11351a(f16050j1, "Exception in onDoubleTap", e);
                    }
                }
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(jSONArray);
                m10579h("window.imraidview.onGestureDetected('1', '" + jSONArray2 + "');");
                return false;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.f16133n) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Fling gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(6)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, "fling gesture is disabled from config");
            }
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getY()))})));
            jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getY()))})));
            jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(f), Float.valueOf(f2)})));
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11351a(f16050j1, "Exception in onFling", e);
            }
        }
        m10579h("window.imraidview.onGestureDetected('6', '" + jSONArray + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        if (!this.f16133n) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Long Press gesture is disabled via enableNativeGestures API");
                return;
            }
            return;
        }
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(5)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, "LongPress gesture is disabled from config");
                return;
            }
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(f16050j1, "onLongPress detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getX()));
            jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getY()));
        } catch (JSONException e) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11351a(f16050j1, "Exception in onLongPress", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m10579h("window.imraidview.onGestureDetected('5', '" + jSONArray2 + "');");
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.f16112e && !this.f16101a0) {
            this.f16101a0 = true;
            SparseArray sparseArray = InMobiAdActivity.f15682t;
            f16048h1.getClass();
            JSONObject jSONObjectM11755a = C5584kj.m11755a("IN_CUSTOM_BROWSER", "onScroll");
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = InMobiAdActivity.f15683u;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.m10564c(jSONObjectM11755a);
            }
            return false;
        }
        boolean z = this.f16133n;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (!z) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Scroll gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onScroll detected \n " + motionEvent + " \n " + motionEvent2);
        }
        if (!this.f16112e) {
            C5951xm scrollThrottler = getScrollThrottler();
            scrollThrottler.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - scrollThrottler.f19539b < scrollThrottler.f19538a) {
                scrollThrottler.f19539b = jElapsedRealtime;
            } else {
                scrollThrottler.f19539b = jElapsedRealtime;
                if (getRenderingConfig().getSupportedGestures().contains(8)) {
                    JSONArray jSONArray = new JSONArray();
                    try {
                        jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getY()))})));
                        jSONArray.put(new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent2.getY()))})));
                    } catch (Exception e) {
                        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11351a(f16050j1, "Exception in onScroll", e);
                        }
                    }
                    m10579h("window.imraidview.onGestureDetected('8', '" + jSONArray + "');");
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!this.f16133n) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "SingleTapConfirmed gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.f16112e || !getRenderingConfig().getSupportedGestures().contains(0)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, "Click gesture is disabled from config");
            }
            return false;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(f16050j1, "onSingleTapConfirmed detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getX()));
            jSONArray.put(AbstractC5457g4.m11510c(motionEvent.getY()));
        } catch (JSONException e) {
            InterfaceC5238Y9 interfaceC5238Y12 = this.f16123i;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11351a(f16050j1, "Exception in onSingleTapConfirmed", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        m10579h("window.imraidview.onGestureDetected('0', '" + jSONArray2 + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onSingleTapUp detected \n " + motionEvent);
        }
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        return false;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "onSizeChanged "));
        }
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, u3a.m36342e(i, "onSizeChanged (", ", ", i2, ")"));
        }
        if (i == 0 || i2 == 0) {
            return;
        }
        m10521a(AbstractC5457g4.m11509b(i / AbstractC5571k6.m11728b()), AbstractC5457g4.m11509b(i2 / AbstractC5571k6.m11728b()));
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "onTouchEvent "));
            }
            if (!getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                m10522a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.onTouchEvent(motionEvent);
        }
        if (!this.f16075L0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(f16050j1, "onTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.f16075L0 = true;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0041  */
    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "onWindowFocusChanged " + this + " - " + z);
        }
        super.onWindowFocusChanged(z);
        if (z) {
            if (isShown()) {
                C5017Q7 c5017q7 = C5100T7.f17235k;
                if (c5017q7.m10974b(this, this, this.f16158z0) && c5017q7.m10973a(this, this, this.f16158z0)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity == null || !fullScreenActivity.isInMultiWindowMode()) {
            m10570d(z);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "onWindowVisibilityChanged " + this + " " + i);
        }
        super.onWindowVisibilityChanged(i);
        boolean z = false;
        boolean z2 = i == 0;
        if (z2) {
            int visibilityTrackingMinPercentage = getVisibilityTrackingMinPercentage();
            if (isShown()) {
                C5017Q7 c5017q7 = C5100T7.f17235k;
                if (c5017q7.m10974b(this, this, visibilityTrackingMinPercentage) && c5017q7.m10973a(this, this, visibilityTrackingMinPercentage)) {
                    z = true;
                }
            }
        } else {
            z = z2;
        }
        m10570d(z);
    }

    /* JADX INFO: renamed from: p */
    public final void m10592p() {
        Activity fullScreenActivity;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "finishFullScreenActivity "));
        }
        InMobiAdActivity.f15682t.remove(hashCode());
        if (getFullScreenActivity() == null) {
            if (Intrinsics.areEqual("Default", this.f16054B)) {
                setAndUpdateViewState("Hidden");
            }
            m10517Y();
            return;
        }
        InterfaceC5957y0 interfaceC5957y0 = this.f16136o0;
        if (interfaceC5957y0 == null || !interfaceC5957y0.mo11628a(this)) {
            ((InMobiAdActivity) getFullScreenActivity()).f15688e = true;
            Activity fullScreenActivity2 = getFullScreenActivity();
            if (fullScreenActivity2 != null) {
                fullScreenActivity2.finish();
            }
            if (this.f16094V == -1 || (fullScreenActivity = getFullScreenActivity()) == null) {
                return;
            }
            fullScreenActivity.overridePendingTransition(0, this.f16094V);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m10593q() {
        AdQualityControl adQualityControl;
        Activity activity;
        AdQualityControl adQualityControl2;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireAQSession - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
        }
        if (!Intrinsics.areEqual(getAdType(), "int") || (activity = (Activity) this.f16147u.get()) == null) {
            C4926N0 c4926n0 = this.f16071J0;
            if (c4926n0 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
                throw null;
            }
            if (!c4926n0.m10866a()) {
                c4926n0.m10861a("session state invalid");
                return;
            }
            c4926n0.m10861a("session start trigger...");
            c4926n0.f16801c.set(true);
            AdQualityControl adQualityControl3 = c4926n0.f16805g;
            if (adQualityControl3 == null || !adQualityControl3.getTakeScreenshot() || (adQualityControl = c4926n0.f16805g) == null) {
                return;
            }
            c4926n0.m10857a(this, (long) (adQualityControl.getScreenshotDelayInSeconds() * 1000.0f), false, (C5696oj) null);
            return;
        }
        C4926N0 c4926n1 = this.f16071J0;
        if (c4926n1 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adQualityManager");
            throw null;
        }
        if (!c4926n1.m10866a()) {
            c4926n1.m10861a("session state invalid");
            return;
        }
        c4926n1.m10861a("session start trigger...");
        c4926n1.f16801c.set(true);
        AdQualityControl adQualityControl4 = c4926n1.f16805g;
        if (adQualityControl4 == null || !adQualityControl4.getTakeScreenshot() || (adQualityControl2 = c4926n1.f16805g) == null) {
            return;
        }
        c4926n1.m10853a(activity, (long) (adQualityControl2.getScreenshotDelayInSeconds() * 1000.0f), false, (C5696oj) null);
    }

    /* JADX INFO: renamed from: r */
    public final void m10594r() {
        if (this.f16080O.get()) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(f16050j1, "fireAdReady called on destroyed view");
                return;
            }
            return;
        }
        if (this.f16085Q0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "fireAdReady " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        C4973Oj c4973Oj = this.f16116f0;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            long j = c4973Oj.f16898c;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            mapM10894a.put("latency", Long.valueOf(jElapsedRealtime));
            c4973Oj.f16903h = jElapsedRealtime;
            String strM10893a = c4973Oj.m10893a("FireAdReady");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f16123i;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a(f16050j1, dm4.m18437j(this, "fireAdReady "));
        }
        this.f16059D0 = true;
        if (this.f16141r == 0) {
            mo10598v();
        }
        m10576g();
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4609Bj(this, null), 3, null);
        getListener().mo10684h(this);
    }

    /* JADX INFO: renamed from: s */
    public final void m10595s() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireBackButtonPressedEvent "));
        }
        String str = this.f16078N;
        if (str != null) {
            m10535a(str, "broadcastEvent('backButtonPressed')");
        }
    }

    public final void setAdPodHandler(InterfaceC5957y0 interfaceC5957y0) {
        this.f16136o0 = interfaceC5957y0;
    }

    public void setAdType(String str) {
        this.f16126j0 = str;
    }

    public final void setAllowAutoRedirection(boolean z) {
        this.f16134n0 = z;
    }

    public final void setAndUpdateViewState(String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setAndUpdateViewState "));
        }
        this.f16054B = str;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a(f16050j1, "set state:".concat(str));
        }
        m10574f(str.toLowerCase(Locale.ENGLISH));
    }

    public final void setBackButtonDisabled(boolean z) {
        this.f16076M = z;
    }

    public final void setBannerHolderActivity(WeakReference<Activity> weakReference) {
        this.f16149v = weakReference;
    }

    public final void setBeaconUrl(String str) {
        this.f16079N0 = str;
    }

    public final void setBlobProvider(InterfaceC5315b3 interfaceC5315b3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setBlobProvider "));
        }
        this.f16130l0 = interfaceC5315b3;
    }

    public final void setCloseAssetArea(C4840Jq c4840Jq) {
        if (this.f16099Y0 || AbstractC5457g4.m11507a(getContext())) {
            this.f16120g1 = new C4840Jq(0, c4840Jq.f16549b, c4840Jq.f16550c, 0);
        }
    }

    public final void setConfiguredArea(long j) {
        this.f16148u0 = ((long) getWidth()) * ((long) getHeight());
    }

    public final void setContentURL(String str) {
        this.f16144s0 = str;
    }

    public final void setContextualDataHandler(C5402e5 c5402e5) {
        this.f16100Z0 = c5402e5;
    }

    public void setCreativeId(String str) {
        this.f16107c0 = str;
    }

    public final void setDisableBackButton(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setDisableBackButton "));
        }
        this.f16076M = z;
    }

    public final void setEmbeddedBrowserJsCallbacks(InterfaceC5823t6 interfaceC5823t6) {
        this.f16065G0 = interfaceC5823t6;
    }

    public final void setEnableNativeGestures(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "enableNativeGestures " + this + " " + z);
        }
        boolean z2 = this.f16133n;
        this.f16133n = z;
        if (!z) {
            if (z2) {
                this.f16053A0 = null;
            }
        } else {
            if (z2 || this.f16053A0 != null) {
                return;
            }
            this.f16053A0 = new C5690od(this);
        }
    }

    public final void setEnableTouchBeginCallback(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "setEnableTouchBeginCallback " + this + " " + z);
        }
        this.f16137p = z;
    }

    public final void setEnableTouchEndCallback(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "setEnableTouchEndCallback " + this + " " + z);
        }
        this.f16135o = z;
    }

    public void setExitAnimation(int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setExitAnimation "));
        }
        this.f16094V = i;
    }

    public final void setExposureTracker(C5147V c5147v) {
        this.f16077M0 = c5147v;
    }

    public void setFriendlyViews(Map<View, FriendlyObstructionPurpose> map) {
        this.f16128k0 = map;
    }

    public void setFullScreenActivityContext(Activity activity) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "setFullScreenActivityContext "));
        }
        this.f16147u = new WeakReference(activity);
        m10546a0();
        if (this.f16112e || activity == null) {
            return;
        }
        C4896Lq c4896Lq = this.f16083P0;
        if (c4896Lq != null) {
            c4896Lq.m10830a();
        }
        this.f16083P0 = new C4896Lq(activity, this.f16091T0, this.f16123i);
    }

    public final void setImmersiveMode(boolean z) {
        this.f16099Y0 = z;
    }

    public void setImpressionId(String str) {
        this.f16109d = str;
    }

    public final void setInAppActivityBrowserClientListener(InterfaceC5798s9 interfaceC5798s9) {
        this.f16111d1 = interfaceC5798s9;
    }

    public final void setLandingPageTelemetryControlInfoOnWebViewClient(C5240Yb c5240Yb) {
        C5879v6 c5879v6 = this.f16063F0;
        if (c5879v6 != null) {
            c5879v6.f19343k = c5240Yb;
            c5879v6.f19344l = new C5186Wb(c5240Yb, c5879v6);
        }
    }

    public final void setLandingScheme(String str) {
        this.f16115f = str;
    }

    public final void setMCreativeType(String str) {
        this.f16067H0 = str;
    }

    public final void setMImpressionMinPercentageViewed(int i) {
        this.f16158z0 = i;
    }

    public final void setMImpressionMinTimeViewed(int i) {
        this.f16156y0 = i;
    }

    public final void setMViewableAd(AbstractC5118Tp abstractC5118Tp) {
        this.f16138p0 = abstractC5118Tp;
    }

    public final void setMarkupTypeAdUnit(String str) {
        this.f16093U0 = str;
    }

    public final void setOrientationProperties(C4830Jg c4830Jg) {
        this.f16069I0 = c4830Jg;
    }

    public final void setPingAckListener(InterfaceC5582kh interfaceC5582kh) {
        this.f16139q = interfaceC5582kh;
    }

    public final void setPingManager(C5666nh c5666nh) {
        this.f16122h0 = c5666nh;
    }

    public final void setPlacementId(long j) {
        this.f16104b0 = j;
    }

    public final void setPreloadView(boolean z) {
    }

    public void setReferenceContainer(InterfaceC4645D interfaceC4645D) {
        this.f16132m0 = interfaceC4645D;
    }

    public final void setRenderViewEventListener(AbstractC4749Gj abstractC4749Gj) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setRenderViewEventListener "));
        }
        this.f16153x = abstractC4749Gj;
    }

    public final void setRenderViewTelemetry(C4973Oj c4973Oj) {
        this.f16116f0 = c4973Oj;
    }

    public final void setScrollable(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "setScrollable "));
        }
        setScrollContainer(z);
        setVerticalScrollBarEnabled(z);
        setHorizontalScrollBarEnabled(z);
    }

    public final void setShouldFireLandingPageBeacons(boolean z) {
        this.f16081O0 = z;
    }

    public void setTelemetryManagerMap(Map<String, C5818t1> map) {
        this.f16087R0 = map;
    }

    public final void setUnloaded(boolean z) {
        this.f16085Q0 = z;
    }

    public final void setUseCustomClose(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "setUseCustomClose " + this + " " + z);
        }
        this.f16068I = z;
    }

    public void setViewTouchTimestamp(long j) {
        this.f16118g = j;
    }

    public final void setWatermark(WatermarkData watermarkData) {
        if (!getAdConfig().getWatermarkEnabled()) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "Watermark disabled from config. ignoring...");
                return;
            }
            return;
        }
        byte[] bArrDecode = Base64.decode(watermarkData.getWatermarkBase64EncodedString(), 0);
        if (this.f16110d0.get()) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c(f16050j1, "Watermark layout listener already set; ignoring duplicate setWatermark call");
                return;
            }
            return;
        }
        this.f16110d0.set(true);
        od8 od8Var = new od8();
        od8Var.f65995c = this;
        od8Var.f65996d = bArrDecode;
        od8Var.f65997e = watermarkData;
        this.f16113e0 = od8Var;
        getViewTreeObserver().addOnGlobalLayoutListener(this.f16113e0);
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "stopLoading "));
        }
        if (this.f16080O.get()) {
            return;
        }
        super.stopLoading();
    }

    /* JADX INFO: renamed from: t */
    public final void m10596t() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireClickTrackers "));
        }
        C5402e5 c5402e5 = this.f16100Z0;
        if (c5402e5 != null) {
            c5402e5.m11454f();
        }
        m10600x();
        getListener().mo10677b(this);
    }

    /* JADX INFO: renamed from: u */
    public final void m10597u() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, "fireEvent " + this + " 2");
        }
    }

    /* JADX INFO: renamed from: v */
    public void mo10598v() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireImpression "));
        }
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, this.f16067H0) || Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, this.f16067H0)) {
            return;
        }
        m10500H();
        m10579h("window.imraidview.impressionRendered();");
        getListener().mo10679c(this);
    }

    /* JADX INFO: renamed from: w */
    public final void m10599w() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, dm4.m18437j(this, "fireIncentCompleted "));
        }
        m10579h("window.imraidview.broadcastEvent('incentCompleted'," + new JSONObject() + ");");
    }

    /* JADX INFO: renamed from: x */
    public final void m10600x() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "fireOnUserInteraction "));
        }
        m10579h("window.imraidview.onUserInteraction();");
    }

    /* JADX INFO: renamed from: y */
    public final void m10601y() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f16050j1, dm4.m18437j(this, "firePopupBlockedEvent "));
        }
        m10579h("window.mraidview.popupBlocked('popupBlocked')");
    }

    /* JADX INFO: renamed from: z */
    public final void m10602z() {
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity != null) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c(f16050j1, "fullScreenActivity is not null and finishing");
            }
            InMobiAdActivity inMobiAdActivity = fullScreenActivity instanceof InMobiAdActivity ? (InMobiAdActivity) fullScreenActivity : null;
            if (inMobiAdActivity != null) {
                inMobiAdActivity.m10326b();
            } else {
                fullScreenActivity.finish();
            }
        }
    }
}
