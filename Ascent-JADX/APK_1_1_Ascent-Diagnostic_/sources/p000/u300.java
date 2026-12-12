package p000;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcmx;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.p027di.ServiceProvider;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u300 extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, m200 {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f87957e0 = 0;

    /* JADX INFO: renamed from: A */
    public boolean f87958A;

    /* JADX INFO: renamed from: B */
    public final String f87959B;

    /* JADX INFO: renamed from: C */
    public x300 f87960C;

    /* JADX INFO: renamed from: D */
    public boolean f87961D;

    /* JADX INFO: renamed from: E */
    public boolean f87962E;

    /* JADX INFO: renamed from: F */
    public u8z f87963F;

    /* JADX INFO: renamed from: G */
    public w710 f87964G;

    /* JADX INFO: renamed from: H */
    public si20 f87965H;

    /* JADX INFO: renamed from: I */
    public int f87966I;

    /* JADX INFO: renamed from: J */
    public int f87967J;

    /* JADX INFO: renamed from: K */
    public m5z f87968K;

    /* JADX INFO: renamed from: L */
    public final m5z f87969L;

    /* JADX INFO: renamed from: M */
    public m5z f87970M;

    /* JADX INFO: renamed from: N */
    public final n5z f87971N;

    /* JADX INFO: renamed from: O */
    public int f87972O;

    /* JADX INFO: renamed from: P */
    public bp50 f87973P;

    /* JADX INFO: renamed from: Q */
    public boolean f87974Q;

    /* JADX INFO: renamed from: R */
    public final fyz f87975R;

    /* JADX INFO: renamed from: S */
    public int f87976S;

    /* JADX INFO: renamed from: T */
    public int f87977T;

    /* JADX INFO: renamed from: U */
    public int f87978U;

    /* JADX INFO: renamed from: V */
    public int f87979V;

    /* JADX INFO: renamed from: W */
    public int f87980W;

    /* JADX INFO: renamed from: a0 */
    public HashMap f87981a0;

    /* JADX INFO: renamed from: b0 */
    public final WindowManager f87982b0;

    /* JADX INFO: renamed from: c */
    public final p400 f87983c;

    /* JADX INFO: renamed from: c0 */
    public final p1z f87984c0;

    /* JADX INFO: renamed from: d */
    public final osy f87985d;

    /* JADX INFO: renamed from: d0 */
    public boolean f87986d0;

    /* JADX INFO: renamed from: e */
    public final qn20 f87987e;

    /* JADX INFO: renamed from: f */
    public final m6z f87988f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f87989g;

    /* JADX INFO: renamed from: h */
    public rw50 f87990h;

    /* JADX INFO: renamed from: i */
    public final aww f87991i;

    /* JADX INFO: renamed from: j */
    public final DisplayMetrics f87992j;

    /* JADX INFO: renamed from: k */
    public final float f87993k;

    /* JADX INFO: renamed from: l */
    public pm20 f87994l;

    /* JADX INFO: renamed from: m */
    public sm20 f87995m;

    /* JADX INFO: renamed from: n */
    public boolean f87996n;

    /* JADX INFO: renamed from: o */
    public boolean f87997o;

    /* JADX INFO: renamed from: p */
    public i400 f87998p;

    /* JADX INFO: renamed from: q */
    public bp50 f87999q;

    /* JADX INFO: renamed from: r */
    public it10 f88000r;

    /* JADX INFO: renamed from: s */
    public gt10 f88001s;

    /* JADX INFO: renamed from: t */
    public w400 f88002t;

    /* JADX INFO: renamed from: u */
    public final String f88003u;

    /* JADX INFO: renamed from: v */
    public boolean f88004v;

    /* JADX INFO: renamed from: w */
    public boolean f88005w;

    /* JADX INFO: renamed from: x */
    public boolean f88006x;

    /* JADX INFO: renamed from: y */
    public boolean f88007y;

    /* JADX INFO: renamed from: z */
    public Boolean f88008z;

    public u300(p400 p400Var, w400 w400Var, String str, boolean z, osy osyVar, m6z m6zVar, VersionInfoParcel versionInfoParcel, rw50 rw50Var, aww awwVar, p1z p1zVar, pm20 pm20Var, sm20 sm20Var, qn20 qn20Var) {
        sm20 sm20Var2;
        String str2;
        super(p400Var);
        this.f87996n = false;
        this.f87997o = false;
        this.f87958A = true;
        this.f87959B = "";
        this.f87976S = -1;
        this.f87977T = -1;
        this.f87978U = -1;
        this.f87979V = -1;
        this.f87980W = -1;
        this.f87983c = p400Var;
        this.f88002t = w400Var;
        this.f88003u = str;
        this.f88006x = z;
        this.f87985d = osyVar;
        this.f87987e = qn20Var;
        this.f87988f = m6zVar;
        this.f87989g = versionInfoParcel;
        this.f87990h = rw50Var;
        this.f87991i = awwVar;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.f87982b0 = windowManager;
        nm60 nm60Var = fr60.f30317A.f30320c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.f87992j = displayMetrics;
        this.f87993k = displayMetrics.density;
        this.f87984c0 = p1zVar;
        this.f87994l = pm20Var;
        this.f87995m = sm20Var;
        Activity activity = p400Var.f70943a;
        fyz fyzVar = new fyz();
        fyzVar.f31049b = activity;
        fyzVar.f31048a = this;
        fyzVar.f31053f = this;
        this.f87975R = fyzVar;
        this.f87986d0 = false;
        setBackgroundColor(0);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1108ld)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to enable Javascript.", e);
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        c4z c4zVar = a5z.f1090kd;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f861Xe)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        fr60 fr60Var = fr60.f30317A;
        settings.setUserAgentString(fr60Var.f30320c.m30803E(p400Var, versionInfoParcel.f13589c));
        Context context = getContext();
        jw50 jw50Var = new jw50();
        jw50Var.f46263c = settings;
        jw50Var.f46264d = context;
        kqz.m28382a(context, jw50Var);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        m36324X();
        z300 z300Var = new z300();
        z300Var.f119811a = this;
        zzcmx zzcmxVar = new zzcmx();
        zzcmxVar.f13943a = z300Var;
        zzcmxVar.f13944b = this;
        addJavascriptInterface(zzcmxVar, "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        n5z n5zVar = this.f87971N;
        if (n5zVar != null) {
            p5z p5zVar = n5zVar.f62572b;
            f5z f5zVarM34190a = fr60Var.f30325h.m34190a();
            if (f5zVarM34190a != null) {
                f5zVarM34190a.f28714a.offer(p5zVar);
            }
        }
        String str3 = this.f88003u;
        p5z p5zVar2 = new p5z();
        p5zVar2.f71071a = new LinkedList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        p5zVar2.f71072b = linkedHashMap;
        Object obj = new Object();
        p5zVar2.f71073c = obj;
        linkedHashMap.put(HandleInvocationsFromAdViewer.KEY_ACTION, "make_wv");
        linkedHashMap.put("ad_format", str3);
        n5z n5zVar2 = new n5z();
        n5zVar2.f62572b = p5zVar2;
        HashMap map = new HashMap();
        n5zVar2.f62571a = map;
        this.f87971N = n5zVar2;
        synchronized (obj) {
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f560G2)).booleanValue() && (sm20Var2 = this.f87995m) != null && (str2 = sm20Var2.f83301b) != null) {
            p5zVar2.m32760c("gqi", str2);
        }
        m5z m5zVarM32757d = p5z.m32757d();
        this.f87969L = m5zVarM32757d;
        map.put("native:view_create", m5zVarM32757d);
        Context contextCreatePackageContext = null;
        this.f87970M = null;
        this.f87968K = null;
        ttz ttzVar = ttz.f87266b;
        if (ttzVar == null) {
            ttzVar = new ttz();
            ttz.f87266b = ttzVar;
        }
        we10.m37963a("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(p400Var);
        if (!defaultUserAgent.equals(ttzVar.f87267a)) {
            AtomicBoolean atomicBoolean = csa.f22018a;
            try {
                contextCreatePackageContext = p400Var.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (contextCreatePackageContext == null) {
                p400Var.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(p400Var)).apply();
            }
            ttzVar.f87267a = defaultUserAgent;
        }
        we10.m37963a("User agent is updated.");
        fr60Var.f30325h.f76368k.incrementAndGet();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: A */
    public final pm20 mo29404A() {
        return this.f87994l;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: A1 */
    public final synchronized x300 mo29405A1() {
        return this.f87960C;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x003a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[Catch: all -> 0x0046, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0048 A[Catch: all -> 0x0046, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0053  */
    /* JADX WARN: Code duplicated, block: B:49:0x0060 A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[Catch: all -> 0x0065, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:69:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: B */
    public final void m36318B(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        Boolean bool3;
        synchronized (this) {
            bool = this.f88008z;
        }
        if (bool == null) {
            synchronized (this) {
                qvz qvzVar = fr60.f30317A.f30325h;
                synchronized (qvzVar.f76358a) {
                    bool3 = qvzVar.f76367j;
                }
                this.f88008z = bool3;
                if (bool3 == null) {
                    try {
                        evaluateJavascript("(function(){})()", null);
                        m36319I(Boolean.TRUE);
                    } catch (IllegalStateException unused) {
                        m36319I(Boolean.FALSE);
                    }
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (mo29429L()) {
                        int i = we10.f94508b;
                        we10.m37971i("#004 The webview is destroyed. Ignoring action.");
                    } else {
                        evaluateJavascript(str, null);
                    }
                }
                return;
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (mo29429L()) {
                    int i2 = we10.f94508b;
                    we10.m37971i("#004 The webview is destroyed. Ignoring action.");
                } else {
                    loadUrl(strConcat);
                }
            }
        }
        synchronized (this) {
            bool2 = this.f88008z;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (mo29429L()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = we10.f94508b;
                        we10.m37971i("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (mo29429L()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = we10.f94508b;
                    we10.m37971i("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: B0 */
    public final synchronized void mo29406B0(int i) {
        bp50 bp50Var = this.f87999q;
        if (bp50Var != null) {
            bp50Var.m3085P(i);
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: B1 */
    public final Activity mo29407B1() {
        return this.f87983c.f70943a;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C */
    public final void mo29408C(int i) {
        m5z m5zVar = this.f87969L;
        n5z n5zVar = this.f87971N;
        if (i == 0) {
            h5z.m21951a(n5zVar.f62572b, m5zVar, "aebb2");
        }
        h5z.m21951a(n5zVar.f62572b, m5zVar, "aeh2");
        n5zVar.f62572b.m32760c("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put("version", this.f87989g.f13589c);
        mo30393c("onhide", map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C0 */
    public final synchronized void mo29409C0(w710 w710Var) {
        this.f87964G = w710Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C1 */
    public final void mo29410C1() {
        bp50 bp50VarMo29441V = mo29441V();
        if (bp50VarMo29441V != null) {
            bp50VarMo29441V.f7072n.f98353d = true;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D */
    public final void mo29411D(boolean z) {
        this.f87998p.f37216G = z;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D0 */
    public final synchronized void mo29412D0(boolean z) {
        boolean z2;
        bp50 bp50Var = this.f87999q;
        if (bp50Var == null) {
            this.f88004v = z;
            return;
        }
        i400 i400Var = this.f87998p;
        synchronized (i400Var.f37223f) {
            z2 = i400Var.f37236s;
        }
        bp50Var.m3097o5(z2, z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D1 */
    public final aww mo29413D1() {
        return this.f87991i;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: E */
    public final View mo29414E() {
        return this;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: E0 */
    public final synchronized void mo29415E0(int i, boolean z) {
        if (z) {
            try {
                setBackgroundColor(0);
            } catch (Throwable th) {
                throw th;
            }
        }
        bp50 bp50Var = this.f87999q;
        if (bp50Var != null) {
            xn40 xn40Var = bp50Var.f7072n;
            if (z) {
                xn40Var.setBackgroundColor(0);
                bp50Var.f7074p = i;
                Window window = bp50Var.f7062d.getWindow();
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1334z1)).booleanValue() && Build.VERSION.SDK_INT >= 31 && window != null) {
                    window.setBackgroundBlurRadius(i);
                }
            } else {
                xn40Var.setBackgroundColor(-16777216);
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: F */
    public final synchronized void mo29416F(bp50 bp50Var) {
        this.f87973P = bp50Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: F0 */
    public final void mo29417F0(String str, egz egzVar) {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            synchronized (i400Var.f37223f) {
                try {
                    List<adz> list = (List) i400Var.f37222e.get(str);
                    if (list == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (adz adzVar : list) {
                        if (adzVar instanceof zfz) {
                            if (((zfz) adzVar).f120956a.equals(egzVar.f26664a)) {
                                arrayList.add(adzVar);
                            }
                        }
                    }
                    list.removeAll(arrayList);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G */
    public final Context mo29418G() {
        return this.f87983c.f70945c;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G0 */
    public final void mo29419G0(String str, int i, boolean z, boolean z2, boolean z3) {
        i400 i400Var = this.f87998p;
        n300 n300Var = i400Var.f37220c;
        boolean zMo29468q0 = n300Var.f62316c.mo29468q0();
        boolean zM22795O = i400.m22795O(zMo29468q0, n300Var);
        boolean z4 = true;
        if (!zM22795O && z2) {
            z4 = false;
        }
        dww dwwVar = zM22795O ? null : i400Var.f37224g;
        w200 w200Var = zMo29468q0 ? null : new w200(n300Var, i400Var.f37225h);
        xaz xazVar = i400Var.f37228k;
        zaz zazVar = i400Var.f37229l;
        f7x f7xVar = i400Var.f37240w;
        VersionInfoParcel versionInfoParcel = n300Var.f62316c.f87989g;
        cx00 cx00Var = z4 ? null : i400Var.f37230m;
        ms10 ms10Var = i400.m22794I(n300Var) ? i400Var.f37218I : null;
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel();
        adOverlayInfoParcel.f13554c = null;
        adOverlayInfoParcel.f13555d = dwwVar;
        adOverlayInfoParcel.f13556e = w200Var;
        adOverlayInfoParcel.f13557f = n300Var;
        adOverlayInfoParcel.f13569r = xazVar;
        adOverlayInfoParcel.f13558g = zazVar;
        adOverlayInfoParcel.f13559h = null;
        adOverlayInfoParcel.f13560i = z;
        adOverlayInfoParcel.f13561j = null;
        adOverlayInfoParcel.f13562k = f7xVar;
        adOverlayInfoParcel.f13563l = i;
        adOverlayInfoParcel.f13564m = 3;
        adOverlayInfoParcel.f13565n = str;
        adOverlayInfoParcel.f13566o = versionInfoParcel;
        adOverlayInfoParcel.f13567p = null;
        adOverlayInfoParcel.f13568q = null;
        adOverlayInfoParcel.f13570s = null;
        adOverlayInfoParcel.f13571t = null;
        adOverlayInfoParcel.f13572u = null;
        adOverlayInfoParcel.f13573v = null;
        adOverlayInfoParcel.f13574w = cx00Var;
        adOverlayInfoParcel.f13575x = ms10Var;
        adOverlayInfoParcel.f13576y = z3;
        adOverlayInfoParcel.f13577z = AdOverlayInfoParcel.f13552A.getAndIncrement();
        i400Var.m22803a(adOverlayInfoParcel);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G1 */
    public final n5z mo29420G1() {
        return this.f87971N;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H */
    public final synchronized w400 mo29421H() {
        return this.f88002t;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H0 */
    public final void mo29422H0(zzc zzcVar, boolean z, boolean z2, String str) {
        this.f87998p.m22802X(zzcVar, z, z2, str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H1 */
    public final synchronized String mo29423H1() {
        sm20 sm20Var = this.f87995m;
        if (sm20Var == null) {
            return null;
        }
        return sm20Var.f83301b;
    }

    /* JADX INFO: renamed from: I */
    public final void m36319I(Boolean bool) {
        synchronized (this) {
            this.f88008z = bool;
        }
        qvz qvzVar = fr60.f30317A.f30325h;
        synchronized (qvzVar.f76358a) {
            qvzVar.f76367j = bool;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: I0 */
    public final void mo29424I0(String str, adz adzVar) {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            i400Var.m22804c(str, adzVar);
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: J */
    public final synchronized String mo29425J() {
        return this.f88003u;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: J0 */
    public final void mo29426J0() {
        setBackgroundColor(0);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: K */
    public final void mo29427K(String str, String str2) {
        i400 i400Var = this.f87998p;
        ms10 ms10Var = i400Var.f37218I;
        n300 n300Var = i400Var.f37220c;
        VersionInfoParcel versionInfoParcel = n300Var.f62316c.f87989g;
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel();
        adOverlayInfoParcel.f13554c = null;
        adOverlayInfoParcel.f13555d = null;
        adOverlayInfoParcel.f13556e = null;
        adOverlayInfoParcel.f13557f = n300Var;
        adOverlayInfoParcel.f13569r = null;
        adOverlayInfoParcel.f13558g = null;
        adOverlayInfoParcel.f13559h = null;
        adOverlayInfoParcel.f13560i = false;
        adOverlayInfoParcel.f13561j = null;
        adOverlayInfoParcel.f13562k = null;
        adOverlayInfoParcel.f13563l = 14;
        adOverlayInfoParcel.f13564m = 5;
        adOverlayInfoParcel.f13565n = null;
        adOverlayInfoParcel.f13566o = versionInfoParcel;
        adOverlayInfoParcel.f13567p = null;
        adOverlayInfoParcel.f13568q = null;
        adOverlayInfoParcel.f13570s = str;
        adOverlayInfoParcel.f13571t = str2;
        adOverlayInfoParcel.f13572u = null;
        adOverlayInfoParcel.f13573v = null;
        adOverlayInfoParcel.f13574w = null;
        adOverlayInfoParcel.f13575x = ms10Var;
        adOverlayInfoParcel.f13576y = false;
        adOverlayInfoParcel.f13577z = AdOverlayInfoParcel.f13552A.getAndIncrement();
        i400Var.m22803a(adOverlayInfoParcel);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: K0 */
    public final void mo29428K0(String str, adz adzVar) {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            synchronized (i400Var.f37223f) {
                try {
                    List list = (List) i400Var.f37222e.get(str);
                    if (list == null) {
                        return;
                    }
                    list.remove(adzVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: L */
    public final synchronized boolean mo29429L() {
        return this.f88005w;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: L0 */
    public final synchronized void mo29430L0(String str, h000 h000Var) {
        try {
            HashMap map = this.f87981a0;
            if (map == null) {
                map = new HashMap();
                this.f87981a0 = map;
            }
            map.put(str, h000Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: M */
    public final qn20 mo29431M() {
        return this.f87987e;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: M0 */
    public final synchronized u8z mo29432M0() {
        return this.f87963F;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N */
    public final /* synthetic */ i400 mo29433N() {
        return this.f87998p;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N0 */
    public final void mo29434N0() {
        boolean z;
        HashMap map = new HashMap(3);
        fr60 fr60Var = fr60.f30317A;
        oww owwVar = fr60Var.f30326i;
        synchronized (owwVar) {
            z = owwVar.f70312a;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(fr60Var.f30326i.m32575a()));
        map.put("device_volume", String.valueOf(oww.m32574b(getContext())));
        mo30393c("volume", map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N1 */
    public final int mo29435N1() {
        return getMeasuredHeight();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: O0 */
    public final synchronized void mo29436O0(gt10 gt10Var) {
        this.f88001s = gt10Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: P */
    public final void mo29437P(int i) {
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: P0 */
    public final synchronized void mo29438P0(boolean z) {
        this.f87958A = z;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m36320Q(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Q0 */
    public final void mo29439Q0(pm20 pm20Var, sm20 sm20Var) {
        this.f87994l = pm20Var;
        this.f87995m = sm20Var;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m36321R(String str) {
        super.loadUrl(str);
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m36322S() {
        super.loadUrl(AndroidWebViewClient.BLANK_PAGE);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: T */
    public final synchronized void mo29440T(x300 x300Var) {
        if (this.f87960C == null) {
            this.f87960C = x300Var;
        } else {
            int i = we10.f94508b;
            we10.m37968f("Attempt to create multiple AdWebViewVideoControllers.");
        }
    }

    /* JADX INFO: renamed from: U */
    public final synchronized void m36323U() {
        try {
            y920 y920Var = nm60.f63747l;
            r300 r300Var = new r300();
            r300Var.f76918c = this;
            y920Var.post(r300Var);
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34193d("AdWebViewImpl.loadUrlUnsafe", th);
            int i = we10.f94508b;
            we10.m37972j("Could not call loadUrl in destroy(). ", th);
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: V */
    public final synchronized bp50 mo29441V() {
        return this.f87999q;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: W */
    public final synchronized bp50 mo29442W() {
        return this.f87973P;
    }

    /* JADX INFO: renamed from: X */
    public final synchronized void m36324X() {
        try {
            pm20 pm20Var = this.f87994l;
            if (pm20Var != null && pm20Var.f72548m0) {
                int i = we10.f94508b;
                we10.m37966d("Disabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (!this.f88007y) {
                            setLayerType(1, null);
                        }
                        this.f88007y = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (this.f88006x || this.f88002t.m37816b()) {
                int i2 = we10.f94508b;
                we10.m37966d("Enabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (this.f88007y) {
                            setLayerType(0, null);
                        }
                        this.f88007y = false;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            }
            int i3 = we10.f94508b;
            we10.m37966d("Enabling hardware acceleration on an AdView.");
            synchronized (this) {
                try {
                    if (this.f88007y) {
                        setLayerType(0, null);
                    }
                    this.f88007y = false;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            return;
        } catch (Throwable th4) {
            throw th4;
        }
        throw th4;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Y */
    public final void mo29443Y() {
        h5z.m21951a(this.f87971N.f62572b, this.f87969L, "aeh2");
        HashMap map = new HashMap(1);
        map.put("version", this.f87989g.f13589c);
        mo30393c("onhide", map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Z */
    public final osy mo29444Z() {
        return this.f87985d;
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: a */
    public final void mo22234a(String str, JSONObject jSONObject) {
        mo22235k(str, jSONObject.toString());
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: a0 */
    public final boolean mo29445a0() {
        return false;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: b */
    public final WebView mo29446b() {
        return this;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: b0 */
    public final ayz mo29447b0() {
        return null;
    }

    @Override // p000.xfz
    /* JADX INFO: renamed from: c */
    public final void mo30393c(String str, Map map) {
        try {
            mo30394d(str, nly.f63705g.f63706a.m46642k(map));
        } catch (JSONException unused) {
            int i = we10.f94508b;
            we10.m37971i("Could not convert parameters to JSON.");
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: c0 */
    public final synchronized boolean mo29448c0() {
        return this.f87966I > 0;
    }

    @Override // p000.xfz
    /* JADX INFO: renamed from: d */
    public final void mo30394d(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbM18444q = dm4.m18444q("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbM18444q.toString();
        int i = we10.f94508b;
        we10.m37966d("Dispatching AFMA event: ".concat(string));
        m36318B(sbM18444q.toString());
    }

    /* JADX INFO: renamed from: d0 */
    public final synchronized void m36325d0() {
        if (this.f87974Q) {
            return;
        }
        this.f87974Q = true;
        fr60.f30317A.f30325h.f76368k.decrementAndGet();
    }

    @Override // android.webkit.WebView, p000.m200
    public final synchronized void destroy() {
        View decorView;
        try {
            n5z n5zVar = this.f87971N;
            if (n5zVar != null) {
                p5z p5zVar = n5zVar.f62572b;
                f5z f5zVarM34190a = fr60.f30317A.f30325h.m34190a();
                if (f5zVarM34190a != null) {
                    f5zVarM34190a.f28714a.offer(p5zVar);
                }
            }
            fyz fyzVar = this.f87975R;
            fyzVar.f31052e = false;
            Activity activity = fyzVar.f31049b;
            if (activity != null && fyzVar.f31050c) {
                u300 u300Var = fyzVar.f31053f;
                Window window = activity.getWindow();
                ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(u300Var);
                }
                fyzVar.f31050c = false;
            }
            bp50 bp50Var = this.f87999q;
            if (bp50Var != null) {
                bp50Var.m3090i();
                this.f87999q.mo3101y();
                this.f87999q = null;
            }
            this.f88000r = null;
            this.f88001s = null;
            this.f87998p.m22806i();
            this.f87965H = null;
            this.f87990h = null;
            setOnClickListener(null);
            setOnTouchListener(null);
            if (this.f88005w) {
                return;
            }
            fr60.f30317A.f30342y.m27a(this);
            m36326h0();
            this.f88005w = true;
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1226sc)).booleanValue()) {
                we10.m37963a("Destroying the WebView immediately...");
                m36329x();
                return;
            }
            Activity activity2 = this.f87983c.f70943a;
            if (activity2 != null && activity2.isDestroyed()) {
                we10.m37963a("Destroying the WebView immediately...");
                m36329x();
            } else {
                we10.m37963a("Initiating WebView self destruct sequence in 3...");
                we10.m37963a("Loading blank page in WebView, 2...");
                m36323U();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: e */
    public final synchronized h000 mo29449e(String str) {
        HashMap map = this.f87981a0;
        if (map == null) {
            return null;
        }
        return (h000) map.get(str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: e0 */
    public final synchronized void mo29450e0(bp50 bp50Var) {
        this.f87999q = bp50Var;
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (mo29429L()) {
            int i = we10.f94508b;
            we10.m37974l("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
                return;
            }
            return;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1243tc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
            return;
        }
        hwz hwzVar = iwz.f43471f;
        t300 t300Var = new t300();
        t300Var.f85042c = this;
        t300Var.f85043d = str;
        t300Var.f85044e = valueCallback;
        hwzVar.m36975f(t300Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: f */
    public final synchronized int mo29451f() {
        return this.f87972O;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: f0 */
    public final synchronized boolean mo29452f0() {
        return this.f88004v;
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                try {
                    if (!this.f88005w) {
                        this.f87998p.m22806i();
                        fr60.f30317A.f30342y.m27a(this);
                        m36326h0();
                        m36325d0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: g */
    public final synchronized void mo29453g(si20 si20Var) {
        this.f87965H = si20Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: g0 */
    public final int mo29454g0() {
        return getMeasuredWidth();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: h */
    public final ArrayList mo29455h() {
        return new ArrayList();
    }

    /* JADX INFO: renamed from: h0 */
    public final synchronized void m36326h0() {
        try {
            HashMap map = this.f87981a0;
            if (map != null) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((h000) it.next()).mo21823a();
                }
            }
            this.f87981a0 = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: i0 */
    public final void mo29456i0(String str, String str2, int i, boolean z, boolean z2) {
        i400 i400Var = this.f87998p;
        n300 n300Var = i400Var.f37220c;
        boolean zMo29468q0 = n300Var.f62316c.mo29468q0();
        boolean zM22795O = i400.m22795O(zMo29468q0, n300Var);
        boolean z3 = true;
        if (!zM22795O && z2) {
            z3 = false;
        }
        dww dwwVar = zM22795O ? null : i400Var.f37224g;
        w200 w200Var = zMo29468q0 ? null : new w200(n300Var, i400Var.f37225h);
        xaz xazVar = i400Var.f37228k;
        zaz zazVar = i400Var.f37229l;
        f7x f7xVar = i400Var.f37240w;
        VersionInfoParcel versionInfoParcel = n300Var.f62316c.f87989g;
        cx00 cx00Var = z3 ? null : i400Var.f37230m;
        ms10 ms10Var = i400.m22794I(n300Var) ? i400Var.f37218I : null;
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel();
        adOverlayInfoParcel.f13554c = null;
        adOverlayInfoParcel.f13555d = dwwVar;
        adOverlayInfoParcel.f13556e = w200Var;
        adOverlayInfoParcel.f13557f = n300Var;
        adOverlayInfoParcel.f13569r = xazVar;
        adOverlayInfoParcel.f13558g = zazVar;
        adOverlayInfoParcel.f13559h = str2;
        adOverlayInfoParcel.f13560i = z;
        adOverlayInfoParcel.f13561j = str;
        adOverlayInfoParcel.f13562k = f7xVar;
        adOverlayInfoParcel.f13563l = i;
        adOverlayInfoParcel.f13564m = 3;
        adOverlayInfoParcel.f13565n = null;
        adOverlayInfoParcel.f13566o = versionInfoParcel;
        adOverlayInfoParcel.f13567p = null;
        adOverlayInfoParcel.f13568q = null;
        adOverlayInfoParcel.f13570s = null;
        adOverlayInfoParcel.f13571t = null;
        adOverlayInfoParcel.f13572u = null;
        adOverlayInfoParcel.f13573v = null;
        adOverlayInfoParcel.f13574w = cx00Var;
        adOverlayInfoParcel.f13575x = ms10Var;
        adOverlayInfoParcel.f13576y = false;
        adOverlayInfoParcel.f13577z = AdOverlayInfoParcel.f13552A.getAndIncrement();
        i400Var.m22803a(adOverlayInfoParcel);
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: j */
    public final void mo21386j(String str) {
        m36318B(str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: j0 */
    public final ListenableFuture mo29457j0() {
        gz30 gz30Var = gz30.f34047d;
        m6z m6zVar = this.f87988f;
        return m6zVar == null ? gz30Var : (ty30) xy30.m39314g(ty30.m36262q(gz30Var), ((Long) n7z.f62769c.m32777c()).longValue(), TimeUnit.MILLISECONDS, m6zVar.f59718c);
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: k */
    public final void mo22235k(String str, String str2) {
        m36318B(dm4.m18442o(new StringBuilder(yhv.m46015e(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: k0 */
    public final synchronized void mo29458k0(u8z u8zVar) {
        this.f87963F = u8zVar;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: l */
    public final synchronized void mo29459l(it10 it10Var) {
        this.f88000r = it10Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: l0 */
    public final sm20 mo29460l0() {
        return this.f87995m;
    }

    @Override // android.webkit.WebView, p000.m200
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!mo29429L()) {
            super.loadData(str, str2, str3);
        } else {
            int i = we10.f94508b;
            we10.m37971i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, p000.m200
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!mo29429L()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = we10.f94508b;
            we10.m37971i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, p000.m200
    public final synchronized void loadUrl(String str) {
        if (mo29429L()) {
            int i = we10.f94508b;
            we10.m37971i("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            y920 y920Var = nm60.f63747l;
            q300 q300Var = new q300();
            q300Var.f74039c = this;
            q300Var.f74040d = str;
            y920Var.post(q300Var);
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34193d("AdWebViewImpl.loadUrl", th);
            int i2 = we10.f94508b;
            we10.m37972j("Could not call loadUrl. ", th);
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: m */
    public final void mo29461m() {
        if (this.f87968K == null) {
            n5z n5zVar = this.f87971N;
            h5z.m21951a(n5zVar.f62572b, this.f87969L, "aes2");
            m5z m5zVarM32757d = p5z.m32757d();
            this.f87968K = m5zVarM32757d;
            n5zVar.f62571a.put("native:view_show", m5zVarM32757d);
        }
        HashMap map = new HashMap(1);
        map.put("version", this.f87989g.f13589c);
        mo30393c("onshow", map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: m0 */
    public final synchronized it10 mo29462m0() {
        return this.f88000r;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: n */
    public final synchronized si20 mo29463n() {
        return this.f87965H;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: n0 */
    public final void mo29464n0(Context context) {
        p400 p400Var = this.f87983c;
        p400Var.setBaseContext(context);
        this.f87975R.f31049b = p400Var.f70943a;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: o */
    public final synchronized void mo29465o() {
        w710 w710Var = this.f87964G;
        if (w710Var != null) {
            y920 y920Var = nm60.f63747l;
            v710 v710Var = new v710();
            v710Var.f91187c = w710Var;
            y920Var.post(v710Var);
        }
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        boolean z;
        synchronized (this) {
            z = ayyVar.f5129j;
            this.f87961D = z;
        }
        m36327u0(z);
    }

    @Override // p000.dww
    public final void onAdClicked() {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            i400Var.onAdClicked();
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            boolean z = true;
            if (!mo29429L()) {
                fyz fyzVar = this.f87975R;
                fyzVar.f31051d = true;
                if (fyzVar.f31052e) {
                    fyzVar.m20951a();
                }
            }
            if (this.f87986d0) {
                onResume();
                this.f87986d0 = false;
            }
            boolean z2 = this.f87961D;
            i400 i400Var = this.f87998p;
            if (i400Var == null || !i400Var.m22799R()) {
                z = z2;
            } else {
                if (!this.f87962E) {
                    synchronized (this.f87998p.f37223f) {
                    }
                    synchronized (this.f87998p.f37223f) {
                    }
                    this.f87962E = true;
                }
                m36330z();
            }
            m36327u0(z);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        i400 i400Var;
        View decorView;
        synchronized (this) {
            try {
                if (!mo29429L()) {
                    fyz fyzVar = this.f87975R;
                    fyzVar.f31051d = false;
                    Activity activity = fyzVar.f31049b;
                    if (activity != null && fyzVar.f31050c) {
                        u300 u300Var = fyzVar.f31053f;
                        Window window = activity.getWindow();
                        ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                        if (viewTreeObserver != null) {
                            viewTreeObserver.removeOnGlobalLayoutListener(u300Var);
                        }
                        fyzVar.f31050c = false;
                    }
                }
                super.onDetachedFromWindow();
                if (this.f87962E && (i400Var = this.f87998p) != null && i400Var.m22799R() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                    synchronized (this.f87998p.f37223f) {
                    }
                    synchronized (this.f87998p.f37223f) {
                    }
                    this.f87962E = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m36327u0(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f587Hc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            nm60 nm60Var = fr60.f30317A.f30320c;
            nm60.m30792s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String strM18442o = dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = we10.f94508b;
            we10.m37966d(strM18442o);
            fr60.f30317A.f30325h.m34193d("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (mo29429L()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollVertically(-1)) {
                return false;
            }
            if (axisValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollVertically(1)) {
                return false;
            }
            if (axisValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollHorizontally(-1)) {
                return false;
            }
            if (axisValue2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollHorizontally(1)) {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zM36330z = m36330z();
        bp50 bp50VarMo29441V = mo29441V();
        if (bp50VarMo29441V != null && zM36330z && bp50VarMo29441V.f7073o) {
            bp50VarMo29441V.f7073o = false;
            bp50VarMo29441V.f7064f.mo29461m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0077 A[Catch: all -> 0x000d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:10:0x0010, B:12:0x0016, B:14:0x001a, B:19:0x0025, B:24:0x002d, B:26:0x003f, B:29:0x0044, B:31:0x004b, B:35:0x0055, B:38:0x005a, B:41:0x006b, B:49:0x0083, B:43:0x0072, B:46:0x0077, B:54:0x0093, B:56:0x00a5, B:59:0x00aa, B:61:0x00c8, B:63:0x00d0, B:62:0x00cc, B:66:0x00d5, B:68:0x00db, B:71:0x00e6, B:80:0x010a, B:82:0x0111, B:86:0x0118, B:88:0x012a, B:90:0x0138, B:94:0x0145, B:97:0x014a, B:99:0x01be, B:100:0x01c1, B:102:0x01c8, B:107:0x01d5, B:109:0x01db, B:110:0x01de, B:112:0x01e2, B:113:0x01eb, B:116:0x01f6), top: B:121:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        w400 w400Var;
        byte b;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        if (mo29429L()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (!isInEditMode() && !this.f88006x && (b = (w400Var = this.f88002t).f93715a) != 0) {
            if (b == 5) {
                super.onMeasure(i, i2);
                return;
            }
            if (b == 4) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f766S4)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                x300 x300VarMo29405A1 = mo29405A1();
                float fMo26231F1 = x300VarMo29405A1 != null ? x300VarMo29405A1.mo26231F1() : 0.0f;
                if (fMo26231F1 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    super.onMeasure(i, i2);
                    return;
                }
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float f = size2 * fMo26231F1;
                int i7 = (int) (size / fMo26231F1);
                if (size2 != 0) {
                    i3 = (int) f;
                    if (size == 0) {
                        i6 = size;
                    } else if (i3 != 0) {
                        i7 = (int) (i3 / fMo26231F1);
                        i4 = size2;
                        i5 = i3;
                        i6 = i5;
                    }
                    i4 = size2;
                    i5 = i3;
                } else if (i7 != 0) {
                    i5 = (int) (i7 * fMo26231F1);
                    i6 = size;
                    i4 = i7;
                } else {
                    size2 = 0;
                    i3 = (int) f;
                    if (size == 0) {
                        i6 = size;
                    } else if (i3 != 0) {
                        i7 = (int) (i3 / fMo26231F1);
                        i4 = size2;
                        i5 = i3;
                        i6 = i5;
                    }
                    i4 = size2;
                    i5 = i3;
                }
                setMeasuredDimension(Math.min(i5, i6), Math.min(i7, i4));
                return;
            }
            if (b == 2) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f903a5)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                o300 o300Var = new o300();
                o300Var.f65203a = this;
                mo29424I0("/contentHeight", o300Var);
                m36318B("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
                float f2 = this.f87992j.density;
                int size3 = View.MeasureSpec.getSize(i);
                int i8 = this.f87967J;
                setMeasuredDimension(size3, i8 != -1 ? (int) (i8 * f2) : View.MeasureSpec.getSize(i2));
                return;
            }
            if (w400Var.m37816b()) {
                DisplayMetrics displayMetrics = this.f87992j;
                setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
                return;
            }
            int mode = View.MeasureSpec.getMode(i);
            int size4 = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size5 = View.MeasureSpec.getSize(i2);
            int i9 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
            int i10 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
            w400 w400Var2 = this.f88002t;
            boolean z = w400Var2.f93717c > i9 || w400Var2.f93716b > i10;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f513D6)).booleanValue()) {
                w400 w400Var3 = this.f88002t;
                float f3 = w400Var3.f93717c;
                float f4 = this.f87993k;
                z &= f3 / f4 <= ((float) i9) / f4 && ((float) w400Var3.f93716b) / f4 <= ((float) i10) / f4;
            }
            if (!z) {
                if (getVisibility() != 8) {
                    setVisibility(0);
                }
                if (!this.f87997o) {
                    this.f87984c0.m32677c(Sdk.SDKError.Reason.AD_LOAD_TOO_FREQUENTLY_VALUE);
                    this.f87997o = true;
                }
                w400 w400Var4 = this.f88002t;
                setMeasuredDimension(w400Var4.f93717c, w400Var4.f93716b);
                return;
            }
            w400 w400Var5 = this.f88002t;
            float f5 = w400Var5.f93717c;
            float f6 = this.f87993k;
            int i11 = (int) (f5 / f6);
            int i12 = (int) (w400Var5.f93716b / f6);
            int i13 = (int) (size4 / f6);
            int i14 = (int) (size5 / f6);
            StringBuilder sb = new StringBuilder(String.valueOf(i11).length() + 36 + String.valueOf(i12).length() + 18 + String.valueOf(i13).length() + 1 + String.valueOf(i14).length() + 4);
            sb.append("Not enough space to show ad. Needs ");
            sb.append(i11);
            sb.append("x");
            sb.append(i12);
            sb.append(" dp, but only has ");
            sb.append(i13);
            sb.append("x");
            sb.append(i14);
            sb.append(" dp.");
            String string = sb.toString();
            int i15 = we10.f94508b;
            we10.m37971i(string);
            if (getVisibility() != 8) {
                setVisibility(4);
            }
            setMeasuredDimension(0, 0);
            if (this.f87996n) {
                return;
            }
            this.f87984c0.m32677c(Sdk.SDKError.Reason.AD_NO_FILL_VALUE);
            this.f87996n = true;
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.webkit.WebView, p000.m200
    public final void onPause() {
        if (mo29429L()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1109le)).booleanValue() && peu.m33032c("MUTE_AUDIO")) {
                int i = we10.f94508b;
                we10.m37966d("Muting webview");
                WeakHashMap weakHashMap = leu.f57644a;
                if (!peu.f71990j.mo17441b()) {
                    throw peu.m33030a();
                }
                leu.m28886b(this).f57684a.setAudioMuted(true);
            }
        } catch (Exception e) {
            int i2 = we10.f94508b;
            we10.m37969g("Could not pause webview.", e);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1160oe)).booleanValue()) {
                fr60.f30317A.f30325h.m34193d("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, p000.m200
    public final void onResume() {
        if (mo29429L()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1109le)).booleanValue() && peu.m33032c("MUTE_AUDIO")) {
                int i = we10.f94508b;
                we10.m37966d("Unmuting webview");
                WeakHashMap weakHashMap = leu.f57644a;
                if (!peu.f71990j.mo17441b()) {
                    throw peu.m33030a();
                }
                leu.m28886b(this).f57684a.setAudioMuted(false);
            }
        } catch (Exception e) {
            int i2 = we10.f94508b;
            we10.m37969g("Could not resume webview.", e);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1160oe)).booleanValue()) {
                fr60.f30317A.f30325h.m34193d("AdWebViewImpl.onResume", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0042 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:27:0x003e, B:29:0x0042, B:32:0x0048), top: B:58:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x004c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0050  */
    /* JADX WARN: Code duplicated, block: B:41:0x0059  */
    /* JADX WARN: Code duplicated, block: B:46:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:58:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        osy osyVar;
        m6z m6zVar;
        u8z u8zVar;
        boolean z2;
        boolean z3;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f460A4)).booleanValue()) {
            i400 i400Var = this.f87998p;
            synchronized (i400Var.f37223f) {
                z3 = i400Var.f37238u;
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (this.f87998p.m22799R()) {
            i400 i400Var2 = this.f87998p;
            synchronized (i400Var2.f37223f) {
                z2 = i400Var2.f37239v;
            }
            if (!z2) {
                synchronized (this) {
                    u8zVar = this.f87963F;
                    if (u8zVar != null) {
                        u8zVar.mo22908a(motionEvent);
                    }
                }
            } else if (z) {
                synchronized (this) {
                    try {
                        u8zVar = this.f87963F;
                        if (u8zVar != null) {
                            u8zVar.mo22908a(motionEvent);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                osyVar = this.f87985d;
                if (osyVar != null) {
                    osyVar.f69733b.mo20240d(motionEvent);
                }
                m6zVar = this.f87988f;
                if (m6zVar != null) {
                    if (motionEvent.getAction() != 1 && motionEvent.getEventTime() > m6zVar.f59716a.getEventTime()) {
                        m6zVar.f59716a = MotionEvent.obtain(motionEvent);
                    } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > m6zVar.f59717b.getEventTime()) {
                        m6zVar.f59717b = MotionEvent.obtain(motionEvent);
                    }
                }
            }
        } else if (z) {
            synchronized (this) {
                u8zVar = this.f87963F;
                if (u8zVar != null) {
                    u8zVar.mo22908a(motionEvent);
                }
            }
        } else {
            osyVar = this.f87985d;
            if (osyVar != null) {
                osyVar.f69733b.mo20240d(motionEvent);
            }
            m6zVar = this.f87988f;
            if (m6zVar != null) {
                if (motionEvent.getAction() != 1) {
                    if (motionEvent.getAction() == 0) {
                        m6zVar.f59717b = MotionEvent.obtain(motionEvent);
                    }
                } else if (motionEvent.getAction() == 0) {
                    m6zVar.f59717b = MotionEvent.obtain(motionEvent);
                }
            }
        }
        if (mo29429L()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: p */
    public final void mo29466p() {
        we10.m37963a("Cannot add text view to inner AdWebView");
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: p0 */
    public final synchronized gt10 mo29467p0() {
        return this.f88001s;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: q0 */
    public final synchronized boolean mo29468q0() {
        return this.f88006x;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: r */
    public final synchronized void mo29469r(String str, String str2) {
        Throwable th;
        String str3;
        try {
            try {
                if (mo29429L()) {
                    int i = we10.f94508b;
                    we10.m37971i("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) bry.f7301e.f7304c.m39411a(a5z.f575H0);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put("version", str4);
                            jSONObject.put(ServiceProvider.NAMED_SDK, "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    } catch (JSONException e) {
                        int i2 = we10.f94508b;
                        we10.m37972j("Unable to build MRAID_ENV", e);
                        str3 = null;
                    }
                    super.loadDataWithBaseURL(str, j400.m25943a(str2, str3), "text/html", "UTF-8", null);
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            th = th;
            throw th;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: r0 */
    public final void mo29470r0(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put("success", true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        map.put("duration", Long.toString(j));
        mo30393c("onCacheAccessComplete", map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: s */
    public final VersionInfoParcel mo29471s() {
        return this.f87989g;
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            i400Var.mo89s0();
        }
    }

    @Override // android.webkit.WebView
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof i400) {
            this.f87998p = (i400) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (mo29429L()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Could not stop loading webview.", e);
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: t */
    public final void mo29472t(int i, boolean z, boolean z2) {
        i400 i400Var = this.f87998p;
        n300 n300Var = i400Var.f37220c;
        boolean zM22795O = i400.m22795O(n300Var.f62316c.mo29468q0(), n300Var);
        boolean z3 = true;
        if (!zM22795O && z2) {
            z3 = false;
        }
        dww dwwVar = zM22795O ? null : i400Var.f37224g;
        bi60 bi60Var = i400Var.f37225h;
        f7x f7xVar = i400Var.f37240w;
        VersionInfoParcel versionInfoParcel = n300Var.f62316c.f87989g;
        cx00 cx00Var = z3 ? null : i400Var.f37230m;
        ms10 ms10Var = i400.m22794I(n300Var) ? i400Var.f37218I : null;
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel();
        adOverlayInfoParcel.f13554c = null;
        adOverlayInfoParcel.f13555d = dwwVar;
        adOverlayInfoParcel.f13556e = bi60Var;
        adOverlayInfoParcel.f13557f = n300Var;
        adOverlayInfoParcel.f13569r = null;
        adOverlayInfoParcel.f13558g = null;
        adOverlayInfoParcel.f13559h = null;
        adOverlayInfoParcel.f13560i = z;
        adOverlayInfoParcel.f13561j = null;
        adOverlayInfoParcel.f13562k = f7xVar;
        adOverlayInfoParcel.f13563l = i;
        adOverlayInfoParcel.f13564m = 2;
        adOverlayInfoParcel.f13565n = null;
        adOverlayInfoParcel.f13566o = versionInfoParcel;
        adOverlayInfoParcel.f13567p = null;
        adOverlayInfoParcel.f13568q = null;
        adOverlayInfoParcel.f13570s = null;
        adOverlayInfoParcel.f13571t = null;
        adOverlayInfoParcel.f13572u = null;
        adOverlayInfoParcel.f13573v = null;
        adOverlayInfoParcel.f13574w = cx00Var;
        adOverlayInfoParcel.f13575x = ms10Var;
        adOverlayInfoParcel.f13576y = false;
        adOverlayInfoParcel.f13577z = AdOverlayInfoParcel.f13552A.getAndIncrement();
        i400Var.m22803a(adOverlayInfoParcel);
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
        i400 i400Var = this.f87998p;
        if (i400Var != null) {
            i400Var.mo90t0();
        }
    }

    @Override // p000.rw50
    /* JADX INFO: renamed from: u */
    public final synchronized void mo2630u() {
        rw50 rw50Var = this.f87990h;
        if (rw50Var != null) {
            rw50Var.mo2630u();
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final void m36327u0(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        mo30393c("onAdVisibilityChanged", map);
    }

    @Override // p000.rw50
    /* JADX INFO: renamed from: v */
    public final synchronized void mo2631v() {
        rw50 rw50Var = this.f87990h;
        if (rw50Var != null) {
            rw50Var.mo2631v();
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final synchronized String m36328v0() {
        return this.f87959B;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: w */
    public final synchronized void mo29473w(int i) {
        this.f87972O = i;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: w0 */
    public final void mo29474w0() {
        this.f87986d0 = true;
    }

    /* JADX INFO: renamed from: x */
    public final synchronized void m36329x() {
        we10.m37963a("Destroying WebView!");
        m36325d0();
        y920 y920Var = nm60.f63747l;
        p300 p300Var = new p300();
        p300Var.f70788c = this;
        y920Var.post(p300Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: x0 */
    public final synchronized void mo29475x0(boolean z) {
        try {
            boolean z2 = this.f88006x;
            this.f88006x = z;
            m36324X();
            if (z != z2) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f592I0)).booleanValue()) {
                    if (!this.f88002t.m37816b()) {
                    }
                }
                try {
                    mo30394d("onStateChanged", new JSONObject().put("state", true != z ? BuildConfig.FLAVOR : "expanded"));
                } catch (JSONException e) {
                    int i = we10.f94508b;
                    we10.m37969g("Error occurred while dispatching state change.", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: y */
    public final synchronized void mo29476y(boolean z) {
        bp50 bp50Var;
        int i = this.f87966I + (true != z ? -1 : 1);
        this.f87966I = i;
        if (i > 0 || (bp50Var = this.f87999q) == null) {
            return;
        }
        synchronized (bp50Var.f7075q) {
            try {
                bp50Var.f7078t = true;
                x920 x920Var = bp50Var.f7077s;
                if (x920Var != null) {
                    y920 y920Var = nm60.f63747l;
                    y920Var.removeCallbacks(x920Var);
                    y920Var.post(bp50Var.f7077s);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: y0 */
    public final synchronized boolean mo29477y0() {
        return this.f87958A;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        if (r10.f87980W != r8) goto L32;
     */
    /* JADX INFO: renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m36330z() {
        boolean z;
        int iRound;
        int iRound2;
        i400 i400Var = this.f87998p;
        synchronized (i400Var.f37223f) {
            z = i400Var.f37236s;
        }
        boolean z2 = false;
        if (z || this.f87998p.m22799R()) {
            z920 z920Var = nly.f63705g.f63706a;
            DisplayMetrics displayMetrics = this.f87992j;
            int iRound3 = Math.round(displayMetrics.widthPixels / displayMetrics.density);
            int iRound4 = Math.round(displayMetrics.heightPixels / displayMetrics.density);
            Activity activity = this.f87983c.f70943a;
            if (activity == null || activity.getWindow() == null) {
                iRound = iRound3;
                iRound2 = iRound4;
            } else {
                nm60 nm60Var = fr60.f30317A.f30320c;
                int[] iArrM30789p = nm60.m30789p(activity);
                iRound = Math.round(iArrM30789p[0] / displayMetrics.density);
                iRound2 = Math.round(iArrM30789p[1] / displayMetrics.density);
            }
            nm60 nm60Var2 = fr60.f30317A.f30320c;
            int rotation = this.f87982b0.getDefaultDisplay().getRotation();
            if (this.f87977T == iRound3 && this.f87976S == iRound4 && this.f87978U == iRound && this.f87979V == iRound2) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f626K0)).booleanValue()) {
                }
            }
            if (this.f87977T == iRound3 && this.f87976S == iRound4) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f626K0)).booleanValue() && this.f87980W != rotation) {
                    z2 = true;
                }
            } else {
                z2 = true;
            }
            this.f87977T = iRound3;
            this.f87976S = iRound4;
            this.f87978U = iRound;
            this.f87979V = iRound2;
            this.f87980W = rotation;
            new nmz(this, "").m30824e(iRound3, iRound4, iRound, iRound2, rotation, displayMetrics.density);
            return z2;
        }
        return false;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: z0 */
    public final synchronized void mo29478z0(w400 w400Var) {
        this.f88002t = w400Var;
        requestLayout();
    }
}
