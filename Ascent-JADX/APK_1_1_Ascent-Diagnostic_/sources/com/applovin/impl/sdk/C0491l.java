package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.AbstractC0411o2;
import com.applovin.impl.AbstractC0422p3;
import com.applovin.impl.AbstractC0456s0;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0242b5;
import com.applovin.impl.C0247c;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0262d3;
import com.applovin.impl.C0263d4;
import com.applovin.impl.C0264d5;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0280f;
import com.applovin.impl.C0282f1;
import com.applovin.impl.C0286f5;
import com.applovin.impl.C0292g1;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0305h4;
import com.applovin.impl.C0307h6;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0320j;
import com.applovin.impl.C0332k1;
import com.applovin.impl.C0348l7;
import com.applovin.impl.C0407n8;
import com.applovin.impl.C0412o3;
import com.applovin.impl.C0413o4;
import com.applovin.impl.C0446r0;
import com.applovin.impl.C0454r8;
import com.applovin.impl.C0457s1;
import com.applovin.impl.C0458s2;
import com.applovin.impl.C0463s7;
import com.applovin.impl.C0523t3;
import com.applovin.impl.C0527t7;
import com.applovin.impl.C0540v0;
import com.applovin.impl.C0541v1;
import com.applovin.impl.C0566x6;
import com.applovin.impl.C0573y3;
import com.applovin.impl.C0575y5;
import com.applovin.impl.C0583z3;
import com.applovin.impl.SharedPreferencesOnSharedPreferenceChangeListenerC0288f7;
import com.applovin.impl.mediation.C0384d;
import com.applovin.impl.mediation.C0388e;
import com.applovin.impl.mediation.C0389f;
import com.applovin.impl.mediation.C0390g;
import com.applovin.impl.mediation.MaxSegmentCollectionImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdService;
import com.applovin.impl.sdk.network.C0507b;
import com.applovin.impl.sdk.network.PostbackServiceImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxSegmentCollection;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinUserData;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ayv;
import p000.cyv;
import p000.dm4;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.wxv;
import p000.xxv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0491l {

    /* JADX INFO: renamed from: F0 */
    public static C0491l f12448F0;

    /* JADX INFO: renamed from: G0 */
    protected static Context f12449G0;

    /* JADX INFO: renamed from: H0 */
    private static boolean f12450H0;

    /* JADX INFO: renamed from: J0 */
    private static final boolean f12452J0;

    /* JADX INFO: renamed from: K0 */
    private static volatile C0247c f12453K0;

    /* JADX INFO: renamed from: B0 */
    private AppLovinSdk.SdkInitializationListener f12458B0;

    /* JADX INFO: renamed from: C0 */
    private AppLovinSdk.SdkInitializationListener f12460C0;

    /* JADX INFO: renamed from: D0 */
    private final AbstractRunnableC0404n5 f12462D0;

    /* JADX INFO: renamed from: E0 */
    private final AbstractRunnableC0404n5 f12464E0;

    /* JADX INFO: renamed from: a */
    private String f12486a;

    /* JADX INFO: renamed from: b */
    private String f12488b;

    /* JADX INFO: renamed from: c */
    private WeakReference f12490c;

    /* JADX INFO: renamed from: d */
    private final long f12492d;

    /* JADX INFO: renamed from: e */
    private long f12494e;

    /* JADX INFO: renamed from: f */
    private long f12496f;

    /* JADX INFO: renamed from: g */
    private Long f12498g;

    /* JADX INFO: renamed from: h */
    private long f12500h;

    /* JADX INFO: renamed from: j */
    private final AppLovinSdkSettings f12504j;

    /* JADX INFO: renamed from: k */
    private MaxSegmentCollection f12506k;

    /* JADX INFO: renamed from: k0 */
    private C0388e f12507k0;

    /* JADX INFO: renamed from: l */
    private String f12508l;

    /* JADX INFO: renamed from: m */
    private volatile AppLovinUserData f12510m;

    /* JADX INFO: renamed from: n0 */
    private List f12513n0;

    /* JADX INFO: renamed from: r */
    private volatile AppLovinSdk f12520r;

    /* JADX INFO: renamed from: s0 */
    private boolean f12523s0;

    /* JADX INFO: renamed from: x0 */
    private String f12533x0;

    /* JADX INFO: renamed from: y0 */
    private AppLovinSdkInitializationConfiguration f12535y0;

    /* JADX INFO: renamed from: L0 */
    private static final Object f12454L0 = new Object();

    /* JADX INFO: renamed from: I0 */
    private static final long f12451I0 = System.currentTimeMillis();

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f12502i = new AtomicBoolean();

    /* JADX INFO: renamed from: n */
    private final AtomicReference f12512n = new AtomicReference();

    /* JADX INFO: renamed from: o */
    private final AtomicReference f12514o = new AtomicReference();

    /* JADX INFO: renamed from: p */
    private final AtomicReference f12516p = new AtomicReference();

    /* JADX INFO: renamed from: q */
    private final AtomicReference f12518q = new AtomicReference();

    /* JADX INFO: renamed from: s */
    private final C0512p f12522s = new C0512p(this);

    /* JADX INFO: renamed from: t */
    private final C0280f f12524t = new C0280f(this);

    /* JADX INFO: renamed from: u */
    private final C0262d3 f12526u = new C0262d3(this);

    /* JADX INFO: renamed from: v */
    private final C0457s1 f12528v = new C0457s1(this);

    /* JADX INFO: renamed from: w */
    private final C0463s7 f12530w = new C0463s7(this);

    /* JADX INFO: renamed from: x */
    private final AtomicReference f12532x = new AtomicReference();

    /* JADX INFO: renamed from: y */
    private final AtomicReference f12534y = new AtomicReference();

    /* JADX INFO: renamed from: z */
    private final AtomicReference f12536z = new AtomicReference();

    /* JADX INFO: renamed from: A */
    private final AtomicReference f12455A = new AtomicReference();

    /* JADX INFO: renamed from: B */
    private final AtomicReference f12457B = new AtomicReference();

    /* JADX INFO: renamed from: C */
    private final AtomicReference f12459C = new AtomicReference();

    /* JADX INFO: renamed from: D */
    private final AtomicReference f12461D = new AtomicReference();

    /* JADX INFO: renamed from: E */
    private final AtomicReference f12463E = new AtomicReference();

    /* JADX INFO: renamed from: F */
    private final AtomicReference f12465F = new AtomicReference();

    /* JADX INFO: renamed from: G */
    private final AtomicReference f12466G = new AtomicReference();

    /* JADX INFO: renamed from: H */
    private final AtomicReference f12467H = new AtomicReference();

    /* JADX INFO: renamed from: I */
    private final AtomicReference f12468I = new AtomicReference();

    /* JADX INFO: renamed from: J */
    private final AtomicReference f12469J = new AtomicReference();

    /* JADX INFO: renamed from: K */
    private final AtomicReference f12470K = new AtomicReference();

    /* JADX INFO: renamed from: L */
    private final AtomicReference f12471L = new AtomicReference();

    /* JADX INFO: renamed from: M */
    private final AtomicReference f12472M = new AtomicReference();

    /* JADX INFO: renamed from: N */
    private final AtomicReference f12473N = new AtomicReference();

    /* JADX INFO: renamed from: O */
    private final AtomicReference f12474O = new AtomicReference();

    /* JADX INFO: renamed from: P */
    private final AtomicReference f12475P = new AtomicReference();

    /* JADX INFO: renamed from: Q */
    private final AtomicReference f12476Q = new AtomicReference();

    /* JADX INFO: renamed from: R */
    private final AtomicReference f12477R = new AtomicReference();

    /* JADX INFO: renamed from: S */
    private final AtomicReference f12478S = new AtomicReference();

    /* JADX INFO: renamed from: T */
    private final AtomicReference f12479T = new AtomicReference();

    /* JADX INFO: renamed from: U */
    private final AtomicReference f12480U = new AtomicReference();

    /* JADX INFO: renamed from: V */
    private final AtomicReference f12481V = new AtomicReference();

    /* JADX INFO: renamed from: W */
    private final AtomicReference f12482W = new AtomicReference();

    /* JADX INFO: renamed from: X */
    private final AtomicReference f12483X = new AtomicReference();

    /* JADX INFO: renamed from: Y */
    private final AtomicReference f12484Y = new AtomicReference();

    /* JADX INFO: renamed from: Z */
    private final AtomicReference f12485Z = new AtomicReference();

    /* JADX INFO: renamed from: a0 */
    private final AtomicReference f12487a0 = new AtomicReference();

    /* JADX INFO: renamed from: b0 */
    private final AtomicReference f12489b0 = new AtomicReference();

    /* JADX INFO: renamed from: c0 */
    private final AtomicReference f12491c0 = new AtomicReference();

    /* JADX INFO: renamed from: d0 */
    private final AtomicReference f12493d0 = new AtomicReference();

    /* JADX INFO: renamed from: e0 */
    private final AtomicReference f12495e0 = new AtomicReference();

    /* JADX INFO: renamed from: f0 */
    private final AtomicReference f12497f0 = new AtomicReference();

    /* JADX INFO: renamed from: g0 */
    private final AtomicReference f12499g0 = new AtomicReference();

    /* JADX INFO: renamed from: h0 */
    private final AtomicReference f12501h0 = new AtomicReference();

    /* JADX INFO: renamed from: i0 */
    private final AtomicReference f12503i0 = new AtomicReference();

    /* JADX INFO: renamed from: j0 */
    private final AtomicReference f12505j0 = new AtomicReference();

    /* JADX INFO: renamed from: l0 */
    private final AtomicReference f12509l0 = new AtomicReference();

    /* JADX INFO: renamed from: m0 */
    private final AtomicReference f12511m0 = new AtomicReference();

    /* JADX INFO: renamed from: o0 */
    private final Object f12515o0 = new Object();

    /* JADX INFO: renamed from: p0 */
    private final AtomicBoolean f12517p0 = new AtomicBoolean(true);

    /* JADX INFO: renamed from: q0 */
    private final AtomicBoolean f12519q0 = new AtomicBoolean();

    /* JADX INFO: renamed from: r0 */
    private final AtomicBoolean f12521r0 = new AtomicBoolean();

    /* JADX INFO: renamed from: t0 */
    private boolean f12525t0 = false;

    /* JADX INFO: renamed from: u0 */
    private boolean f12527u0 = false;

    /* JADX INFO: renamed from: v0 */
    private boolean f12529v0 = false;

    /* JADX INFO: renamed from: w0 */
    private int f12531w0 = 0;

    /* JADX INFO: renamed from: z0 */
    private final Object f12537z0 = new Object();

    /* JADX INFO: renamed from: A0 */
    private SdkConfigurationImpl f12456A0 = new SdkConfigurationImpl(this);

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0575y5.b {
        public a() {
        }

        @Override // com.applovin.impl.C0575y5.b
        /* JADX INFO: renamed from: a */
        public void mo7451a(JSONObject jSONObject) {
            boolean zIsValid = JsonUtils.isValid(jSONObject);
            C0491l.this.m7322c(jSONObject);
            if (((Boolean) C0491l.this.m7380a(AbstractC0543v3.f12936u8)).booleanValue()) {
                C0491l c0491l = C0491l.this;
                c0491l.f12507k0 = new C0388e(c0491l);
            }
            C0491l.this.m7427n().m7258a();
            AbstractC0456s0.m6771a(jSONObject, zIsValid, C0491l.this);
            Boolean bool = JsonUtils.getBoolean(jSONObject, "smd", Boolean.FALSE);
            C0491l.this.m7373W().m7859a(bool.booleanValue(), JsonUtils.getInt(jSONObject, "smd_delay_sec", 2));
            C0491l.this.m7345E().m6794b();
            JSONObject jSONObject2 = new JSONObject();
            JsonUtils.putString(jSONObject2, "default_browser_package_name", StringUtils.emptyIfNull(C0492m.m7459K()));
            JsonUtils.putBoolean(jSONObject2, "init_success", zIsValid);
            JsonUtils.putInt(jSONObject2, "default_preferences_key_count", PreferenceManager.getDefaultSharedPreferences(C0491l.f12449G0).getAll().size());
            C0491l.this.m7448y0().m5297d(C0303h2.f11050g, CollectionUtils.map("details", jSONObject2.toString()));
            C0491l c0491l2 = C0491l.this;
            c0491l2.f12513n0 = c0491l2.m7306a(jSONObject);
            if (zIsValid) {
                C0491l.this.f12456A0.setEnabledAmazonAdUnitIds(CollectionUtils.explode(JsonUtils.getString(jSONObject, "eaaui", "")));
            }
            C0491l.this.m7440u0().m5680a(jSONObject);
            C0491l.this.m7316b(jSONObject);
            AbstractC0562x2.m8360b(((Boolean) C0491l.this.m7380a(C0253c5.f10227H6)).booleanValue());
            AbstractC0562x2.m8329a(((Boolean) C0491l.this.m7380a(C0253c5.f10235I6)).booleanValue());
            C0491l.this.m7295S0();
            if (!((Boolean) C0491l.this.m7380a(C0253c5.f10491n3)).booleanValue() || zIsValid || !AbstractC0456s0.m6774a(C0491l.m7337p())) {
                C0491l.this.m7294Q0();
                return;
            }
            C0491l.this.getClass();
            if (C0512p.m7771a()) {
                C0491l.this.m7364Q().m7786d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
            }
            C0491l.this.m7296V0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0540v0.c {
        public b() {
        }

        @Override // com.applovin.impl.C0540v0.c
        /* JADX INFO: renamed from: a */
        public void mo7452a(C0540v0.b bVar) {
            C0491l.this.getClass();
            if (C0512p.m7771a()) {
                C0491l.this.m7364Q().m7782a("AppLovinSdk", "Terms and Privacy Policy flow completed with status: " + bVar);
            }
            C0491l.this.f12521r0.set(bVar.m8103b());
            boolean zM8102a = bVar.m8102a();
            C0491l c0491l = C0491l.this;
            if (!zM8102a) {
                c0491l.m7321c("Initializing SDK in MAX environment...");
                return;
            }
            c0491l.getClass();
            if (C0512p.m7771a()) {
                C0491l.this.m7364Q().m7782a("AppLovinSdk", "Re-initializing SDK with the updated privacy settings...");
            }
            C0491l.this.m7371U0();
            C0491l.this.m7369T0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements C0575y5.b {
        public c() {
        }

        @Override // com.applovin.impl.C0575y5.b
        /* JADX INFO: renamed from: a */
        public void mo7451a(JSONObject jSONObject) {
            C0491l.this.m7322c(jSONObject);
            C0491l.this.f12502i.set(false);
            C0491l.this.m7294Q0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements C0263d4.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0263d4 f12541a;

        public d(C0263d4 c0263d4) {
            this.f12541a = c0263d4;
        }

        @Override // com.applovin.impl.C0263d4.a
        /* JADX INFO: renamed from: a */
        public void mo4834a() {
            C0491l.this.getClass();
            if (C0512p.m7771a()) {
                C0491l.this.m7364Q().m7786d("AppLovinSdk", "Connected to internet - re-initializing SDK");
            }
            synchronized (C0491l.this.f12515o0) {
                try {
                    if (!C0491l.this.f12523s0) {
                        C0491l.this.m7371U0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f12541a.m4833b(this);
        }

        @Override // com.applovin.impl.C0263d4.a
        /* JADX INFO: renamed from: b */
        public void mo4835b() {
        }
    }

    static {
        try {
            AppLovinSdkUtils.runOnUiThread(new wxv());
            f12452J0 = true;
        } catch (Throwable unused) {
            f12452J0 = false;
        }
    }

    public C0491l(AppLovinSdkSettings appLovinSdkSettings, Context context) {
        this.f12523s0 = false;
        cyv cyvVar = new cyv((byte) 0);
        cyvVar.f22540d = this;
        this.f12462D0 = new C0566x6(this, true, "scheduleAdLoadIntegrationError", cyvVar);
        cyv cyvVar2 = new cyv((byte) 1);
        cyvVar2.f22540d = this;
        this.f12464E0 = new C0566x6(this, true, "sdkInit", cyvVar2);
        f12448F0 = this;
        this.f12504j = appLovinSdkSettings;
        this.f12492d = System.currentTimeMillis();
        this.f12523s0 = true;
        if (!m7289I0()) {
            guv.m21679v("As of version 12.0.0, the AppLovin MAX SDK requires Java 8. For more information visit our docs: https://support.axon.ai/en/max/android/overview/integration");
            throw null;
        }
        f12449G0 = context.getApplicationContext();
        if (context instanceof Activity) {
            this.f12490c = new WeakReference((Activity) context);
        }
    }

    /* JADX INFO: renamed from: D0 */
    private void m7288D0() {
        Context context = f12449G0;
        C0512p c0512pM7364Q = m7364Q();
        C0286f5 c0286f5M7434r0 = m7434r0();
        C0540v0 c0540v0M7447y = m7447y();
        m7298a(context);
        m7429o0();
        m7421k();
        m7410e0();
        m7370U().m6100a(MaxAdapter.InitializationStatus.INITIALIZING);
        NativeCrashReporter.m6937a(this);
        String str = this.f12486a;
        if (str == null || str.length() != 86) {
            C0512p.m7778h("AppLovinSdk", "SDK key provided is invalid (" + this.f12486a + "). Expected length: 86 characters.\n\nStack trace:\n" + Log.getStackTraceString(new Throwable()));
        }
        if (StringUtils.isValidString(this.f12488b) && this.f12488b.length() != 36) {
            String strM37488r = vqo.m37488r(new StringBuilder("Axon event key length "), this.f12488b, " is invalid - expected 36");
            if (AbstractC0537u7.m8021c(this)) {
                khv.m27192x(strM37488r);
                return;
            }
            C0512p.m7778h("AppLovinSdk", strM37488r);
        }
        if (c0540v0M7447y.m8097l()) {
            String strConcat = "Terms Flow has been replaced. ".concat(c0540v0M7447y.m8092g());
            if (AbstractC0537u7.m8021c(this)) {
                guv.m21655B(strConcat);
                return;
            }
            C0512p.m7778h("AppLovinSdk", strConcat);
        }
        if (AbstractC0537u7.m8043j()) {
            C0512p.m7778h("AppLovinSdk", "Failed to find class for name: com.applovin.sdk.AppLovinSdk. Please ensure proguard rules have not been omitted from the build.");
        }
        if (!AbstractC0537u7.m8011b(this)) {
            C0512p.m7778h("AppLovinSdk", "Detected non-Android core JSON library. Please double-check that none of your third party libraries include custom implementation of org.json.JSONObject.");
        }
        if (AbstractC0537u7.m8049m(context)) {
            this.f12504j.setVerboseLogging(true);
        }
        m7432q0().m4841a(C0253c5.f10460k, Boolean.valueOf(this.f12504j.isVerboseLoggingEnabled()));
        AbstractC0204a4.m4291e(this);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        C0275e5 c0275e5 = C0275e5.f10755c;
        if (TextUtils.isEmpty((String) c0286f5M7434r0.m5014a(c0275e5, (Object) null, defaultSharedPreferences))) {
            this.f12527u0 = true;
            c0286f5M7434r0.m5020b(c0275e5, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE, defaultSharedPreferences);
        } else {
            c0286f5M7434r0.m5020b(c0275e5, "false", defaultSharedPreferences);
        }
        C0275e5 c0275e6 = C0275e5.f10756d;
        if (((Boolean) c0286f5M7434r0.m5013a(c0275e6, Boolean.FALSE)).booleanValue()) {
            if (C0512p.m7771a()) {
                c0512pM7364Q.m7782a("AppLovinSdk", "Initializing SDK for non-maiden launch");
            }
            this.f12529v0 = true;
        } else {
            if (C0512p.m7771a()) {
                c0512pM7364Q.m7782a("AppLovinSdk", "Initializing SDK for maiden launch");
            }
            c0286f5M7434r0.m5019b(c0275e6, Boolean.TRUE);
            c0286f5M7434r0.m5019b(C0275e5.f10772t, Boolean.valueOf(c0540v0M7447y.m8095j()));
        }
        C0275e5 c0275e7 = C0275e5.f10757e;
        this.f12496f = ((Long) c0286f5M7434r0.m5013a(c0275e7, 0L)).longValue() + 1;
        m7434r0().m5019b(c0275e7, Long.valueOf(this.f12496f));
        C0275e5 c0275e8 = C0275e5.f10758f;
        this.f12498g = (Long) c0286f5M7434r0.m5013a(c0275e8, null);
        m7434r0().m5019b(c0275e8, Long.valueOf(f12451I0));
        C0275e5 c0275e9 = C0275e5.f10759g;
        String str2 = (String) c0286f5M7434r0.m5013a(c0275e9, null);
        if (StringUtils.isValidString(str2)) {
            if (AppLovinSdk.VERSION_CODE > AbstractC0537u7.m8037g(str2)) {
                c0286f5M7434r0.m5019b(c0275e9, AppLovinSdk.VERSION);
            }
        } else {
            c0286f5M7434r0.m5019b(c0275e9, AppLovinSdk.VERSION);
        }
        m7448y0().m5297d(C0303h2.f11044e, CollectionUtils.map("details", "isInitProviderContextSet=" + f12450H0));
    }

    /* JADX INFO: renamed from: I0 */
    public static boolean m7289I0() {
        return f12452J0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L0 */
    public /* synthetic */ void m7290L0() {
        if (m7436s0().m5381f()) {
            return;
        }
        if (C0512p.m7771a()) {
            m7364Q().m7782a("AppLovinSdk", "Timing out adapters init...");
        }
        m7436s0().m5382g();
        m7402b(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M0 */
    public /* synthetic */ void m7291M0() {
        C0317i6 c0317i6M7436s0 = m7436s0();
        int i = this.f12531w0 + 1;
        this.f12531w0 = i;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0575y5(i, this, new c()), C0317i6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N0 */
    public /* synthetic */ void m7292N0() {
        if (m7355J0()) {
            AbstractC0411o2.m6286b(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O0 */
    public /* synthetic */ void m7293O0() {
        synchronized (this.f12515o0) {
            try {
                boolean zM6774a = AbstractC0456s0.m6774a(m7337p());
                if (!m7355J0() && C0512p.m7771a()) {
                    m7364Q().m7782a("AppLovinSdk", "non-MAX mediation detected, mediation provider is: " + m7375X());
                }
                if (!((Boolean) m7380a(C0253c5.f10500o3)).booleanValue() || zM6774a) {
                    m7371U0();
                }
                if (((Boolean) m7380a(C0253c5.f10491n3)).booleanValue() && !zM6774a) {
                    if (C0512p.m7771a()) {
                        m7364Q().m7786d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
                    }
                    m7296V0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Q0 */
    public void m7294Q0() {
        Long l = (Long) m7380a(C0253c5.f10572w3);
        if (l.longValue() >= 0 && this.f12502i.compareAndSet(false, true)) {
            long jLongValue = l.longValue();
            cyv cyvVar = new cyv((byte) 3);
            cyvVar.f22540d = this;
            C0407n8.m6265a(jLongValue, false, this, cyvVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S0 */
    public void m7295S0() {
        if (!m7355J0()) {
            m7321c("Initializing SDK in non-MAX environment...");
            return;
        }
        if (!this.f12519q0.compareAndSet(false, true)) {
            m7321c("Consent flow is already shown. Initializing SDK in MAX environment...");
        } else if (!m7447y().m8095j()) {
            m7321c("Consent flow is not enabled. Initializing SDK in MAX environment...");
        } else {
            m7447y().m8087a(m7444w0(), new b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: V0 */
    public void m7296V0() {
        C0263d4 c0263d4M7410e0 = m7410e0();
        c0263d4M7410e0.m4832a(new d(c0263d4M7410e0));
    }

    /* JADX INFO: renamed from: Y */
    private Map m7297Y() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) m7380a(C0253c5.f10555u4)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0247c m7298a(Context context) {
        if (f12453K0 == null) {
            synchronized (f12454L0) {
                try {
                    if (f12453K0 == null) {
                        f12453K0 = new C0247c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f12453K0;
    }

    /* JADX INFO: renamed from: a */
    public static String m7301a(int i) {
        return m7302a(i, (List) null);
    }

    /* JADX INFO: renamed from: a */
    public static String m7302a(int i, List list) {
        String string = m7337p().getResources().getString(i);
        return list != null ? String.format(string, list.toArray()) : string;
    }

    /* JADX INFO: renamed from: a */
    public static String m7303a(String str) {
        return m7304a(str, (List) null);
    }

    /* JADX INFO: renamed from: a */
    public static String m7304a(String str, List list) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Context contextM7337p = m7337p();
        return m7302a(contextM7337p.getResources().getIdentifier(str, "string", contextM7337p.getPackageName()), list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m7306a(JSONObject jSONObject) {
        List listAsList = Arrays.asList(JsonUtils.getString(jSONObject, "eaf", "").split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA));
        ArrayList arrayList = new ArrayList(listAsList.size());
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            MaxAdFormat fromString = MaxAdFormat.formatFromString((String) it.next());
            if (fromString != null) {
                arrayList.add(fromString);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7309a(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        sdkInitializationListener.onSdkInitialized(this.f12456A0);
    }

    /* JADX INFO: renamed from: b */
    public static void m7312b(Context context) {
        if (context == null) {
            return;
        }
        f12449G0 = context.getApplicationContext();
        f12450H0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7313b(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        if (C0512p.m7771a()) {
            m7364Q().m7782a("AppLovinSdk", "Calling back publisher's initialization completion handler...");
        }
        sdkInitializationListener.onSdkInitialized(this.f12456A0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m7310a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration) {
        m7288D0();
        this.f12504j.attachAppLovinSdk(this);
        String pluginVersion = appLovinSdkInitializationConfiguration.getPluginVersion();
        if (pluginVersion != null) {
            C0512p.m7777g("AppLovinSdk", "Setting plugin version: ".concat(pluginVersion));
            m7432q0().m4841a(C0253c5.f10344W3, pluginVersion);
        }
        if (appLovinSdkInitializationConfiguration.isExceptionHandlerEnabled() && ((Boolean) m7380a(C0253c5.f10532s)).booleanValue()) {
            AppLovinExceptionHandler.shared().addSdk(this);
            AppLovinExceptionHandler.shared().enable();
        }
        C0317i6 c0317i6M7436s0 = m7436s0();
        AbstractRunnableC0404n5 abstractRunnableC0404n5 = this.f12462D0;
        C0317i6.b bVar = C0317i6.b.CORE;
        c0317i6M7436s0.m5371a(abstractRunnableC0404n5, bVar);
        m7436s0().m5371a(this.f12464E0, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7315b(String str) {
        if (AbstractC0537u7.m8021c(this)) {
            guv.m21655B(str);
            return;
        }
        HashMap map = new HashMap();
        map.put("details", AppLovinMediationProvider.ADMOB);
        map.put("error_message", str);
        m7345E().m5293a(C0303h2.f11055h1, "adapterVersionMismatch", map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m7316b(JSONObject jSONObject) {
        Iterator it = JsonUtils.getList(jSONObject, "error_messages", Collections.EMPTY_LIST).iterator();
        while (it.hasNext()) {
            C0512p.m7778h("AppLovinSdk", (String) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m7321c(String str) {
        if (C0512p.m7771a()) {
            m7364Q().m7782a("AppLovinSdk", str);
        }
        m7436s0().m5370a(new C0307h6(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m7322c(JSONObject jSONObject) {
        if (JsonUtils.isValid(jSONObject)) {
            this.f12500h = System.currentTimeMillis();
            AbstractC0456s0.m6781c(jSONObject, this);
            AbstractC0456s0.m6779b(jSONObject, this);
            AbstractC0456s0.m6770a(jSONObject, this);
            AbstractC0422p3.m6434f(jSONObject, this);
            AbstractC0422p3.m6432d(jSONObject, this);
            AbstractC0422p3.m6433e(jSONObject, this);
            AbstractC0422p3.m6435g(jSONObject, this);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m7325d() {
        C0317i6 c0317i6M7436s0 = m7436s0();
        int i = this.f12531w0 + 1;
        this.f12531w0 = i;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0575y5(i, this, new a()), C0317i6.b.CORE);
    }

    /* JADX INFO: renamed from: o */
    public static long m7336o() {
        return f12451I0;
    }

    /* JADX INFO: renamed from: p */
    public static Context m7337p() {
        return f12449G0;
    }

    /* JADX INFO: renamed from: A */
    public C0292g1 m7338A() {
        Object c0292g1 = this.f12481V.get();
        if (c0292g1 == null) {
            synchronized (this.f12481V) {
                try {
                    c0292g1 = this.f12481V.get();
                    if (c0292g1 == null) {
                        c0292g1 = new C0292g1(this);
                        this.f12481V.set(c0292g1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0292g1 == this.f12481V) {
            c0292g1 = null;
        }
        return (C0292g1) c0292g1;
    }

    /* JADX INFO: renamed from: A0 */
    public C0454r8 m7339A0() {
        Object c0454r8 = this.f12472M.get();
        if (c0454r8 == null) {
            synchronized (this.f12472M) {
                try {
                    c0454r8 = this.f12472M.get();
                    if (c0454r8 == null) {
                        c0454r8 = new C0454r8(this);
                        this.f12472M.set(c0454r8);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0454r8 == this.f12472M) {
            c0454r8 = null;
        }
        return (C0454r8) c0454r8;
    }

    /* JADX INFO: renamed from: B */
    public C0492m m7340B() {
        Object c0492m = this.f12457B.get();
        if (c0492m == null) {
            synchronized (this.f12457B) {
                try {
                    c0492m = this.f12457B.get();
                    if (c0492m == null) {
                        c0492m = new C0492m(this);
                        this.f12457B.set(c0492m);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0492m == this.f12457B) {
            c0492m = null;
        }
        return (C0492m) c0492m;
    }

    /* JADX INFO: renamed from: B0 */
    public AppLovinSdk m7341B0() {
        return this.f12520r;
    }

    /* JADX INFO: renamed from: C */
    public C0332k1 m7342C() {
        Object c0332k1 = this.f12463E.get();
        if (c0332k1 == null) {
            synchronized (this.f12463E) {
                try {
                    c0332k1 = this.f12463E.get();
                    if (c0332k1 == null) {
                        c0332k1 = new C0332k1(this);
                        this.f12463E.set(c0332k1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0332k1 == this.f12463E) {
            c0332k1 = null;
        }
        return (C0332k1) c0332k1;
    }

    /* JADX INFO: renamed from: C0 */
    public boolean m7343C0() {
        return this.f12529v0;
    }

    /* JADX INFO: renamed from: D */
    public String m7344D() {
        return this.f12533x0;
    }

    /* JADX INFO: renamed from: E */
    public C0457s1 m7345E() {
        return this.f12528v;
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m7346E0() {
        boolean z;
        synchronized (this.f12515o0) {
            z = this.f12525t0;
        }
        return z;
    }

    /* JADX INFO: renamed from: F */
    public String m7347F() {
        return m7450z0().m7876d();
    }

    /* JADX INFO: renamed from: F0 */
    public boolean m7348F0() {
        return this.f12527u0;
    }

    /* JADX INFO: renamed from: G */
    public EventServiceImpl m7349G() {
        Object eventServiceImpl = this.f12516p.get();
        if (eventServiceImpl == null) {
            synchronized (this.f12516p) {
                try {
                    eventServiceImpl = this.f12516p.get();
                    if (eventServiceImpl == null) {
                        eventServiceImpl = new EventServiceImpl(this);
                        this.f12516p.set(eventServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eventServiceImpl == this.f12516p) {
            eventServiceImpl = null;
        }
        return (EventServiceImpl) eventServiceImpl;
    }

    /* JADX INFO: renamed from: G0 */
    public boolean m7350G0() {
        boolean z;
        synchronized (this.f12537z0) {
            z = this.f12535y0 != null;
        }
        return z;
    }

    /* JADX INFO: renamed from: H */
    public C0541v1 m7351H() {
        Object c0541v1 = this.f12509l0.get();
        if (c0541v1 == null) {
            synchronized (this.f12509l0) {
                try {
                    c0541v1 = this.f12509l0.get();
                    if (c0541v1 == null) {
                        c0541v1 = new C0541v1(this);
                        this.f12509l0.set(c0541v1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0541v1 == this.f12509l0) {
            c0541v1 = null;
        }
        return (C0541v1) c0541v1;
    }

    /* JADX INFO: renamed from: H0 */
    public boolean m7352H0() {
        boolean z;
        synchronized (this.f12515o0) {
            z = this.f12523s0;
        }
        return z;
    }

    /* JADX INFO: renamed from: I */
    public C0493n m7353I() {
        Object c0493n = this.f12467H.get();
        if (c0493n == null) {
            synchronized (this.f12467H) {
                try {
                    c0493n = this.f12467H.get();
                    if (c0493n == null) {
                        c0493n = new C0493n(this);
                        this.f12467H.set(c0493n);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0493n == this.f12467H) {
            c0493n = null;
        }
        return (C0493n) c0493n;
    }

    /* JADX INFO: renamed from: J */
    public C0511o m7354J() {
        Object c0511o = this.f12469J.get();
        if (c0511o == null) {
            synchronized (this.f12469J) {
                try {
                    c0511o = this.f12469J.get();
                    if (c0511o == null) {
                        c0511o = new C0511o(this);
                        this.f12469J.set(c0511o);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0511o == this.f12469J) {
            c0511o = null;
        }
        return (C0511o) c0511o;
    }

    /* JADX INFO: renamed from: J0 */
    public boolean m7355J0() {
        return StringUtils.containsIgnoreCase(m7375X(), AppLovinMediationProvider.MAX);
    }

    /* JADX INFO: renamed from: K */
    public Activity m7356K() {
        WeakReference weakReference;
        if (!((Boolean) m7380a(C0253c5.f10241J4)).booleanValue() || (weakReference = this.f12490c) == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    /* JADX INFO: renamed from: K0 */
    public boolean m7357K0() {
        return AbstractC0537u7.m7995a("com.unity3d.player.UnityPlayerActivity");
    }

    /* JADX INFO: renamed from: L */
    public AppLovinSdkInitializationConfiguration m7358L() {
        return this.f12535y0;
    }

    /* JADX INFO: renamed from: M */
    public long m7359M() {
        return this.f12492d;
    }

    /* JADX INFO: renamed from: N */
    public Long m7360N() {
        return this.f12498g;
    }

    /* JADX INFO: renamed from: O */
    public long m7361O() {
        return this.f12496f;
    }

    /* JADX INFO: renamed from: P */
    public C0458s2 m7362P() {
        Object c0458s2 = this.f12485Z.get();
        if (c0458s2 == null) {
            synchronized (this.f12485Z) {
                try {
                    c0458s2 = this.f12485Z.get();
                    if (c0458s2 == null) {
                        c0458s2 = new C0458s2(this);
                        this.f12485Z.set(c0458s2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0458s2 == this.f12485Z) {
            c0458s2 = null;
        }
        return (C0458s2) c0458s2;
    }

    /* JADX INFO: renamed from: P0 */
    public void m7363P0() {
        m7402b(false);
    }

    /* JADX INFO: renamed from: Q */
    public C0512p m7364Q() {
        return this.f12522s;
    }

    /* JADX INFO: renamed from: R */
    public C0262d3 m7365R() {
        return this.f12526u;
    }

    /* JADX INFO: renamed from: R0 */
    public void m7366R0() {
        if (StringUtils.isValidString(this.f12508l)) {
            return;
        }
        this.f12508l = AppLovinMediationProvider.MAX;
    }

    /* JADX INFO: renamed from: S */
    public C0384d m7367S() {
        Object c0384d = this.f12505j0.get();
        if (c0384d == null) {
            synchronized (this.f12505j0) {
                try {
                    c0384d = this.f12505j0.get();
                    if (c0384d == null) {
                        c0384d = new C0384d(this);
                        this.f12505j0.set(c0384d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0384d == this.f12505j0) {
            c0384d = null;
        }
        return (C0384d) c0384d;
    }

    /* JADX INFO: renamed from: T */
    public C0388e m7368T() {
        return this.f12507k0;
    }

    /* JADX INFO: renamed from: T0 */
    public void m7369T0() {
        m7439u().m7274a();
    }

    /* JADX INFO: renamed from: U */
    public C0389f m7370U() {
        Object c0389f = this.f12495e0.get();
        if (c0389f == null) {
            synchronized (this.f12495e0) {
                try {
                    c0389f = this.f12495e0.get();
                    if (c0389f == null) {
                        c0389f = new C0389f(this);
                        this.f12495e0.set(c0389f);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0389f == this.f12495e0) {
            c0389f = null;
        }
        return (C0389f) c0389f;
    }

    /* JADX INFO: renamed from: U0 */
    public void m7371U0() {
        synchronized (this.f12515o0) {
            this.f12523s0 = true;
            m7436s0().m5383h();
            m7325d();
        }
    }

    /* JADX INFO: renamed from: V */
    public C0390g m7372V() {
        Object c0390g = this.f12493d0.get();
        if (c0390g == null) {
            synchronized (this.f12493d0) {
                try {
                    c0390g = this.f12493d0.get();
                    if (c0390g == null) {
                        c0390g = new C0390g(this);
                        this.f12493d0.set(c0390g);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0390g == this.f12493d0) {
            c0390g = null;
        }
        return (C0390g) c0390g;
    }

    /* JADX INFO: renamed from: W */
    public C0523t3 m7373W() {
        Object c0523t3 = this.f12501h0.get();
        if (c0523t3 == null) {
            synchronized (this.f12501h0) {
                try {
                    c0523t3 = this.f12501h0.get();
                    if (c0523t3 == null) {
                        c0523t3 = new C0523t3(this);
                        this.f12501h0.set(c0523t3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0523t3 == this.f12501h0) {
            c0523t3 = null;
        }
        return (C0523t3) c0523t3;
    }

    /* JADX INFO: renamed from: W0 */
    public void m7374W0() {
        C0512p.m7778h("AppLovinSdk", "Resetting SDK state...");
        m7432q0().m4840a();
        m7432q0().m4846e();
        if (this.f12517p0.compareAndSet(true, false)) {
            m7371U0();
        } else {
            this.f12517p0.set(true);
        }
    }

    /* JADX INFO: renamed from: X */
    public String m7375X() {
        return this.f12508l;
    }

    /* JADX INFO: renamed from: X0 */
    public void m7376X0() {
        if (StringUtils.isValidString(this.f12533x0)) {
            return;
        }
        this.f12533x0 = AppLovinMediationProvider.MAX;
        if (C0512p.m7771a()) {
            m7364Q().m7782a("AppLovinSdk", "Detected mediation provider: MAX");
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public void m7377Y0() {
        m7449z().m4965n();
    }

    /* JADX INFO: renamed from: Z */
    public MediationServiceImpl m7378Z() {
        Object mediationServiceImpl = this.f12497f0.get();
        if (mediationServiceImpl == null) {
            synchronized (this.f12497f0) {
                try {
                    mediationServiceImpl = this.f12497f0.get();
                    if (mediationServiceImpl == null) {
                        mediationServiceImpl = new MediationServiceImpl(this);
                        this.f12497f0.set(mediationServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mediationServiceImpl == this.f12497f0) {
            mediationServiceImpl = null;
        }
        return (MediationServiceImpl) mediationServiceImpl;
    }

    /* JADX INFO: renamed from: Z0 */
    public void m7379Z0() {
        m7392a((Map) null);
    }

    /* JADX INFO: renamed from: a */
    public Object m7380a(C0253c5 c0253c5) {
        return m7432q0().m4839a(c0253c5);
    }

    /* JADX INFO: renamed from: a */
    public Object m7381a(C0275e5 c0275e5) {
        return m7382a(c0275e5, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public Object m7382a(C0275e5 c0275e5, Object obj) {
        return m7434r0().m5013a(c0275e5, obj);
    }

    /* JADX INFO: renamed from: a */
    public Object m7383a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return C0286f5.m5007a(str, obj, cls, sharedPreferences);
    }

    /* JADX INFO: renamed from: a */
    public void m7384a() {
        String str = (String) m7434r0().m5013a(C0275e5.f10759g, null);
        if (StringUtils.isValidString(str)) {
            if (AppLovinSdk.VERSION_CODE < AbstractC0537u7.m8037g(str)) {
                C0512p.m7778h("AppLovinSdk", dm4.m18442o(new StringBuilder("Current version ("), AppLovinSdk.VERSION, ") is older than earlier installed version (", str, "), which may cause compatibility issues."));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7385a(SharedPreferences sharedPreferences) {
        m7434r0().m5015a(sharedPreferences);
    }

    /* JADX INFO: renamed from: a */
    public void m7386a(Uri uri) {
        m7342C().m5503a(uri);
    }

    /* JADX INFO: renamed from: a */
    public void m7387a(C0412o3 c0412o3) {
        if (m7436s0().m5381f()) {
            return;
        }
        List listM4279a = AbstractC0204a4.m4279a(this);
        if (((ArrayList) listM4279a).size() <= 0 || !m7370U().m6097a().containsAll(listM4279a)) {
            return;
        }
        if (C0512p.m7771a()) {
            m7364Q().m7782a("AppLovinSdk", "All required adapters initialized");
        }
        m7436s0().m5382g();
        m7363P0();
    }

    /* JADX INFO: renamed from: a */
    public void m7388a(AppLovinSdk appLovinSdk) {
        this.f12520r = appLovinSdk;
    }

    /* JADX INFO: renamed from: a */
    public void m7389a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        synchronized (this.f12537z0) {
            try {
                byte b2 = 0;
                if (this.f12535y0 != null) {
                    C0512p.m7778h("AppLovinSdk", "AppLovin SDK already initialized with configuration: " + this.f12535y0 + ". Ignoring the provided initialization configuration.");
                    if (!m7346E0() || sdkInitializationListener == null) {
                        return;
                    }
                    xxv xxvVar = new xxv(b2);
                    xxvVar.f99271d = this;
                    xxvVar.f99272e = sdkInitializationListener;
                    AppLovinSdkUtils.runOnUiThread(xxvVar);
                    return;
                }
                this.f12494e = System.currentTimeMillis();
                this.f12535y0 = appLovinSdkInitializationConfiguration;
                this.f12458B0 = sdkInitializationListener;
                if (C0512p.m7771a()) {
                    C0512p c0512p = this.f12522s;
                    StringBuilder sb = new StringBuilder("Initializing with configuration: ");
                    sb.append(this.f12535y0);
                    sb.append(", listener: ");
                    sb.append(this.f12458B0 != null ? "configured" : "none");
                    c0512p.m7782a("AppLovinSdk", sb.toString());
                }
                this.f12486a = appLovinSdkInitializationConfiguration.getSdkKey();
                this.f12488b = appLovinSdkInitializationConfiguration.getAxonEventKey();
                this.f12508l = appLovinSdkInitializationConfiguration.getMediationProvider();
                this.f12506k = appLovinSdkInitializationConfiguration.getSegmentCollection();
                ayv ayvVar = new ayv(b2);
                ayvVar.f5118d = this;
                ayvVar.f5119e = appLovinSdkInitializationConfiguration;
                AbstractC0537u7.m7980a((Runnable) ayvVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7390a(AppLovinUserData appLovinUserData) {
        this.f12510m = appLovinUserData;
    }

    /* JADX INFO: renamed from: a */
    public void m7391a(String str, Object obj, SharedPreferences.Editor editor) {
        m7434r0().m5016a(str, obj, editor);
    }

    /* JADX INFO: renamed from: a */
    public void m7392a(Map map) {
        m7373W().m7858a(map);
    }

    /* JADX INFO: renamed from: a */
    public void m7393a(boolean z) {
        synchronized (this.f12515o0) {
            this.f12523s0 = false;
            this.f12525t0 = z;
        }
        if (z) {
            List listM4279a = AbstractC0204a4.m4279a(this);
            if (((ArrayList) listM4279a).isEmpty()) {
                m7436s0().m5382g();
                m7363P0();
                return;
            }
            Long l = (Long) m7380a(AbstractC0543v3.f12877E7);
            cyv cyvVar = new cyv((byte) 2);
            cyvVar.f22540d = this;
            C0566x6 c0566x6 = new C0566x6(this, true, "timeoutInitAdapters", cyvVar);
            if (C0512p.m7771a()) {
                m7364Q().m7782a("AppLovinSdk", "Waiting for required adapters to init: " + listM4279a + " - timing out in " + l + "ms...");
            }
            m7436s0().m5373a(c0566x6, C0317i6.b.TIMEOUT, l.longValue(), true);
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m7394a(C0253c5 c0253c5, MaxAdFormat maxAdFormat) {
        return m7400b(c0253c5).contains(maxAdFormat);
    }

    /* JADX INFO: renamed from: a */
    public boolean m7395a(MaxAdFormat maxAdFormat) {
        List list = this.f12513n0;
        return (list == null || list.size() <= 0 || this.f12513n0.contains(maxAdFormat)) ? false : true;
    }

    /* JADX INFO: renamed from: a0 */
    public C0573y3 m7396a0() {
        Object c0573y3 = this.f12455A.get();
        if (c0573y3 == null) {
            synchronized (this.f12455A) {
                try {
                    c0573y3 = this.f12455A.get();
                    if (c0573y3 == null) {
                        c0573y3 = new C0573y3(this);
                        this.f12455A.set(c0573y3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0573y3 == this.f12455A) {
            c0573y3 = null;
        }
        return (C0573y3) c0573y3;
    }

    /* JADX INFO: renamed from: a1 */
    public void m7397a1() {
        if (AppLovinMediationProvider.ADMOB.equalsIgnoreCase(this.f12508l) && ((Boolean) m7380a(C0253c5.f10352X3)).booleanValue()) {
            String str = (String) m7380a(C0253c5.f10344W3);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            String str2 = AppLovinSdk.VERSION;
            sb.append(str2);
            sb.append(".");
            if (str.startsWith(sb.toString())) {
                return;
            }
            String strM37484n = vqo.m37484n("Mismatched AdMob adapter (", str, ") and AppLovin SDK (", str2, ") versions detected, which may cause compatibility issues.");
            C0512p.m7778h("AppLovinSdk", strM37484n);
            ayv ayvVar = new ayv((byte) 1);
            ayvVar.f5118d = this;
            ayvVar.f5119e = strM37484n;
            AppLovinSdkUtils.runOnUiThread(true, ayvVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m7398b(C0275e5 c0275e5) {
        return m7434r0().m5012a(c0275e5);
    }

    /* JADX INFO: renamed from: b */
    public String m7399b() {
        if (!StringUtils.isValidString(this.f12533x0)) {
            ArrayList arrayList = new ArrayList();
            Map mapM7297Y = m7297Y();
            List listM7404c = m7404c(C0253c5.f10573w4);
            Boolean bool = (Boolean) m7380a(C0253c5.f10582x4);
            if (!mapM7297Y.isEmpty() || bool.booleanValue()) {
                try {
                    StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                    Integer numValueOf = (Integer) m7380a(C0253c5.f10564v4);
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        if (numValueOf.intValue() <= 0) {
                            break;
                        }
                        String className = stackTraceElement.getClassName();
                        Iterator it = listM7404c.iterator();
                        do {
                            if (!it.hasNext()) {
                                for (Map.Entry entry : mapM7297Y.entrySet()) {
                                    if (className.startsWith((String) entry.getKey())) {
                                        this.f12533x0 = (String) entry.getValue();
                                        if (C0512p.m7771a()) {
                                            m7364Q().m7782a("AppLovinSdk", "Detected mediation provider: " + this.f12533x0);
                                            return null;
                                        }
                                    }
                                }
                                if (bool.booleanValue()) {
                                    arrayList.add(className);
                                }
                                numValueOf = Integer.valueOf(numValueOf.intValue() - 1);
                                break;
                            }
                        } while (!className.startsWith((String) it.next()));
                    }
                } catch (Throwable th) {
                    m7345E().m6787a("AppLovinSdk", "detectMediationProvider", th);
                }
                this.f12533x0 = "unknown";
                if (C0512p.m7771a()) {
                    m7364Q().m7789k("AppLovinSdk", "Unable to detect mediation provider");
                }
                if (!arrayList.isEmpty()) {
                    String strJoin = StringUtils.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, arrayList);
                    if (!((Boolean) m7380a(C0253c5.f10591y4)).booleanValue()) {
                        return strJoin;
                    }
                    m7345E().m5293a(C0303h2.f11041d, "detectMediationProvider", CollectionUtils.hashMap("details", strJoin));
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public List m7400b(C0253c5 c0253c5) {
        return m7432q0().m4843b(c0253c5);
    }

    /* JADX INFO: renamed from: b */
    public void m7401b(C0275e5 c0275e5, Object obj) {
        m7434r0().m5019b(c0275e5, obj);
    }

    /* JADX INFO: renamed from: b */
    public void m7402b(boolean z) {
        AppLovinSdk.SdkInitializationListener sdkInitializationListener;
        if (m7447y().m8094i() || (sdkInitializationListener = this.f12458B0) == null) {
            return;
        }
        if (m7346E0()) {
            this.f12458B0 = null;
            this.f12460C0 = null;
            m7370U().m6100a(MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS);
        } else {
            if (this.f12460C0 == sdkInitializationListener) {
                return;
            }
            m7370U().m6100a(MaxAdapter.InitializationStatus.INITIALIZED_FAILURE);
            if (((Boolean) m7380a(C0253c5.f10505p)).booleanValue()) {
                this.f12458B0 = null;
            } else {
                this.f12460C0 = sdkInitializationListener;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putBoolean(jSONObject, "enabled", m7346E0());
        JsonUtils.putBoolean(jSONObject, "timeout", z);
        JsonUtils.putBoolean(jSONObject, "consent_flow_shown", this.f12521r0.get());
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f12494e;
        HashMap map = new HashMap();
        map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
        map.put("details", jSONObject.toString());
        this.f12530w.m5297d(C0303h2.f11065l, map);
        long jMax = Math.max(0L, ((Long) m7380a(C0253c5.f10514q)).longValue());
        xxv xxvVar = new xxv((byte) 1);
        xxvVar.f99271d = this;
        xxvVar.f99272e = sdkInitializationListener;
        AppLovinSdkUtils.runOnUiThreadDelayed(xxvVar, jMax);
    }

    /* JADX INFO: renamed from: b0 */
    public C0583z3 m7403b0() {
        Object c0583z3 = this.f12499g0.get();
        if (c0583z3 == null) {
            synchronized (this.f12499g0) {
                try {
                    c0583z3 = this.f12499g0.get();
                    if (c0583z3 == null) {
                        c0583z3 = new C0583z3();
                        this.f12499g0.set(c0583z3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0583z3 == this.f12499g0) {
            c0583z3 = null;
        }
        return (C0583z3) c0583z3;
    }

    /* JADX INFO: renamed from: c */
    public List m7404c(C0253c5 c0253c5) {
        return m7432q0().m4844c(c0253c5);
    }

    /* JADX INFO: renamed from: c */
    public void m7405c() {
        synchronized (this.f12515o0) {
            try {
                if (!this.f12523s0 && !this.f12525t0) {
                    m7371U0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m7406c(C0275e5 c0275e5) {
        m7434r0().m5018b(c0275e5);
    }

    /* JADX INFO: renamed from: c0 */
    public C0513q m7407c0() {
        Object c0513q = this.f12503i0.get();
        if (c0513q == null) {
            synchronized (this.f12503i0) {
                try {
                    c0513q = this.f12503i0.get();
                    if (c0513q == null) {
                        c0513q = new C0513q(this);
                        this.f12503i0.set(c0513q);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0513q == this.f12503i0) {
            c0513q = null;
        }
        return (C0513q) c0513q;
    }

    /* JADX INFO: renamed from: d0 */
    public AppLovinNativeAdService m7408d0() {
        Object appLovinNativeAdService = this.f12514o.get();
        if (appLovinNativeAdService == null) {
            synchronized (this.f12514o) {
                try {
                    appLovinNativeAdService = this.f12514o.get();
                    if (appLovinNativeAdService == null) {
                        appLovinNativeAdService = new AppLovinNativeAdService(this);
                        this.f12514o.set(appLovinNativeAdService);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinNativeAdService == this.f12514o) {
            appLovinNativeAdService = null;
        }
        return (AppLovinNativeAdService) appLovinNativeAdService;
    }

    /* JADX INFO: renamed from: e */
    public C0247c m7409e() {
        return m7298a(f12449G0);
    }

    /* JADX INFO: renamed from: e0 */
    public C0263d4 m7410e0() {
        Object c0263d4 = this.f12473N.get();
        if (c0263d4 == null) {
            synchronized (this.f12473N) {
                try {
                    c0263d4 = this.f12473N.get();
                    if (c0263d4 == null) {
                        c0263d4 = new C0263d4(m7337p());
                        this.f12473N.set(c0263d4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0263d4 == this.f12473N) {
            c0263d4 = null;
        }
        return (C0263d4) c0263d4;
    }

    /* JADX INFO: renamed from: f */
    public C0477a m7411f() {
        Object c0477a = this.f12466G.get();
        if (c0477a == null) {
            synchronized (this.f12466G) {
                try {
                    c0477a = this.f12466G.get();
                    if (c0477a == null) {
                        c0477a = new C0477a(this);
                        this.f12466G.set(c0477a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0477a == this.f12466G) {
            c0477a = null;
        }
        return (C0477a) c0477a;
    }

    /* JADX INFO: renamed from: f0 */
    public C0305h4 m7412f0() {
        Object c0305h4 = this.f12484Y.get();
        if (c0305h4 == null) {
            synchronized (this.f12484Y) {
                try {
                    c0305h4 = this.f12484Y.get();
                    if (c0305h4 == null) {
                        c0305h4 = new C0305h4(this);
                        this.f12484Y.set(c0305h4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0305h4 == this.f12484Y) {
            c0305h4 = null;
        }
        return (C0305h4) c0305h4;
    }

    /* JADX INFO: renamed from: g */
    public C0280f m7413g() {
        return this.f12524t;
    }

    /* JADX INFO: renamed from: g0 */
    public C0413o4 m7414g0() {
        Object c0413o4 = this.f12480U.get();
        if (c0413o4 == null) {
            synchronized (this.f12480U) {
                try {
                    c0413o4 = this.f12480U.get();
                    if (c0413o4 == null) {
                        c0413o4 = new C0413o4(this);
                        this.f12480U.set(c0413o4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0413o4 == this.f12480U) {
            c0413o4 = null;
        }
        return (C0413o4) c0413o4;
    }

    /* JADX INFO: renamed from: h */
    public C0482c m7415h() {
        Object c0482c = this.f12471L.get();
        if (c0482c == null) {
            synchronized (this.f12471L) {
                try {
                    c0482c = this.f12471L.get();
                    if (c0482c == null) {
                        c0482c = new C0482c(this);
                        this.f12471L.set(c0482c);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0482c == this.f12471L) {
            c0482c = null;
        }
        return (C0482c) c0482c;
    }

    /* JADX INFO: renamed from: h0 */
    public C0507b m7416h0() {
        Object c0507b = this.f12489b0.get();
        if (c0507b == null) {
            synchronized (this.f12489b0) {
                try {
                    c0507b = this.f12489b0.get();
                    if (c0507b == null) {
                        c0507b = new C0507b(this);
                        this.f12489b0.set(c0507b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0507b == this.f12489b0) {
            c0507b = null;
        }
        return (C0507b) c0507b;
    }

    /* JADX INFO: renamed from: i */
    public C0484e m7417i() {
        Object c0484e = this.f12482W.get();
        if (c0484e == null) {
            synchronized (this.f12482W) {
                try {
                    c0484e = this.f12482W.get();
                    if (c0484e == null) {
                        c0484e = new C0484e(this);
                        this.f12482W.set(c0484e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0484e == this.f12482W) {
            c0484e = null;
        }
        return (C0484e) c0484e;
    }

    /* JADX INFO: renamed from: i0 */
    public PostbackServiceImpl m7418i0() {
        Object postbackServiceImpl = this.f12487a0.get();
        if (postbackServiceImpl == null) {
            synchronized (this.f12487a0) {
                try {
                    postbackServiceImpl = this.f12487a0.get();
                    if (postbackServiceImpl == null) {
                        postbackServiceImpl = new PostbackServiceImpl(this);
                        this.f12487a0.set(postbackServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (postbackServiceImpl == this.f12487a0) {
            postbackServiceImpl = null;
        }
        return (PostbackServiceImpl) postbackServiceImpl;
    }

    /* JADX INFO: renamed from: j */
    public C0485f m7419j() {
        Object c0485f = this.f12465F.get();
        if (c0485f == null) {
            synchronized (this.f12465F) {
                try {
                    c0485f = this.f12465F.get();
                    if (c0485f == null) {
                        c0485f = new C0485f(this);
                        this.f12465F.set(c0485f);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0485f == this.f12465F) {
            c0485f = null;
        }
        return (C0485f) c0485f;
    }

    /* JADX INFO: renamed from: j0 */
    public String m7420j0() {
        return m7450z0().m7870a();
    }

    /* JADX INFO: renamed from: k */
    public C0320j m7421k() {
        Object c0320j = this.f12491c0.get();
        if (c0320j == null) {
            synchronized (this.f12491c0) {
                try {
                    c0320j = this.f12491c0.get();
                    if (c0320j == null) {
                        c0320j = new C0320j(this);
                        this.f12491c0.set(c0320j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0320j == this.f12491c0) {
            c0320j = null;
        }
        return (C0320j) c0320j;
    }

    /* JADX INFO: renamed from: k0 */
    public String m7422k0() {
        return this.f12486a;
    }

    /* JADX INFO: renamed from: l */
    public AppLovinAdServiceImpl m7423l() {
        Object appLovinAdServiceImpl = this.f12512n.get();
        if (appLovinAdServiceImpl == null) {
            synchronized (this.f12512n) {
                try {
                    appLovinAdServiceImpl = this.f12512n.get();
                    if (appLovinAdServiceImpl == null) {
                        appLovinAdServiceImpl = new AppLovinAdServiceImpl(this);
                        this.f12512n.set(appLovinAdServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinAdServiceImpl == this.f12512n) {
            appLovinAdServiceImpl = null;
        }
        return (AppLovinAdServiceImpl) appLovinAdServiceImpl;
    }

    /* JADX INFO: renamed from: l0 */
    public MaxSegmentCollectionImpl m7424l0() {
        return (MaxSegmentCollectionImpl) this.f12506k;
    }

    /* JADX INFO: renamed from: m */
    public C0487h m7425m() {
        Object c0487h = this.f12470K.get();
        if (c0487h == null) {
            synchronized (this.f12470K) {
                try {
                    c0487h = this.f12470K.get();
                    if (c0487h == null) {
                        c0487h = new C0487h();
                        this.f12470K.set(c0487h);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0487h == this.f12470K) {
            c0487h = null;
        }
        return (C0487h) c0487h;
    }

    /* JADX INFO: renamed from: m0 */
    public Map m7426m0() {
        MaxSegmentCollectionImpl maxSegmentCollectionImplM7424l0 = m7424l0();
        if (maxSegmentCollectionImplM7424l0 == null) {
            return null;
        }
        return maxSegmentCollectionImplM7424l0.getJsonData();
    }

    /* JADX INFO: renamed from: n */
    public C0488i m7427n() {
        Object c0488i = this.f12483X.get();
        if (c0488i == null) {
            synchronized (this.f12483X) {
                try {
                    c0488i = this.f12483X.get();
                    if (c0488i == null) {
                        c0488i = new C0488i(this);
                        this.f12483X.set(c0488i);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0488i == this.f12483X) {
            c0488i = null;
        }
        return (C0488i) c0488i;
    }

    /* JADX INFO: renamed from: n0 */
    public C0242b5 m7428n0() {
        Object c0242b5 = this.f12475P.get();
        if (c0242b5 == null) {
            synchronized (this.f12475P) {
                try {
                    c0242b5 = this.f12475P.get();
                    if (c0242b5 == null) {
                        c0242b5 = new C0242b5(this);
                        this.f12475P.set(c0242b5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0242b5 == this.f12475P) {
            c0242b5 = null;
        }
        return (C0242b5) c0242b5;
    }

    /* JADX INFO: renamed from: o0 */
    public SessionTracker m7429o0() {
        Object sessionTracker = this.f12468I.get();
        if (sessionTracker == null) {
            synchronized (this.f12468I) {
                try {
                    sessionTracker = this.f12468I.get();
                    if (sessionTracker == null) {
                        sessionTracker = new SessionTracker(this);
                        this.f12468I.set(sessionTracker);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sessionTracker == this.f12468I) {
            sessionTracker = null;
        }
        return (SessionTracker) sessionTracker;
    }

    /* JADX INFO: renamed from: p0 */
    public AppLovinSdkSettings m7430p0() {
        return this.f12504j;
    }

    /* JADX INFO: renamed from: q */
    public C0489j m7431q() {
        Object c0489j = this.f12476Q.get();
        if (c0489j == null) {
            synchronized (this.f12476Q) {
                try {
                    c0489j = this.f12476Q.get();
                    if (c0489j == null) {
                        c0489j = new C0489j(this);
                        this.f12476Q.set(c0489j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0489j == this.f12476Q) {
            c0489j = null;
        }
        return (C0489j) c0489j;
    }

    /* JADX INFO: renamed from: q0 */
    public C0264d5 m7432q0() {
        Object c0264d5 = this.f12534y.get();
        if (c0264d5 == null) {
            synchronized (this.f12534y) {
                try {
                    c0264d5 = this.f12534y.get();
                    if (c0264d5 == null) {
                        c0264d5 = new C0264d5(this);
                        this.f12534y.set(c0264d5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0264d5 == this.f12534y) {
            c0264d5 = null;
        }
        return (C0264d5) c0264d5;
    }

    /* JADX INFO: renamed from: r */
    public String m7433r() {
        return this.f12488b;
    }

    /* JADX INFO: renamed from: r0 */
    public C0286f5 m7434r0() {
        Object c0286f5 = this.f12459C.get();
        if (c0286f5 == null) {
            synchronized (this.f12459C) {
                try {
                    c0286f5 = this.f12459C.get();
                    if (c0286f5 == null) {
                        c0286f5 = new C0286f5(this);
                        this.f12459C.set(c0286f5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0286f5 == this.f12459C) {
            c0286f5 = null;
        }
        return (C0286f5) c0286f5;
    }

    /* JADX INFO: renamed from: s */
    public String m7435s() {
        return m7450z0().m7872b();
    }

    /* JADX INFO: renamed from: s0 */
    public C0317i6 m7436s0() {
        Object c0317i6 = this.f12532x.get();
        if (c0317i6 == null) {
            synchronized (this.f12532x) {
                try {
                    c0317i6 = this.f12532x.get();
                    if (c0317i6 == null) {
                        c0317i6 = new C0317i6(this);
                        this.f12532x.set(c0317i6);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0317i6 == this.f12532x) {
            c0317i6 = null;
        }
        return (C0317i6) c0317i6;
    }

    /* JADX INFO: renamed from: t */
    public CmpServiceImpl m7437t() {
        Object cmpServiceImpl = this.f12518q.get();
        if (cmpServiceImpl == null) {
            synchronized (this.f12518q) {
                try {
                    cmpServiceImpl = this.f12518q.get();
                    if (cmpServiceImpl == null) {
                        cmpServiceImpl = new CmpServiceImpl(this);
                        this.f12518q.set(cmpServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (cmpServiceImpl == this.f12518q) {
            cmpServiceImpl = null;
        }
        return (CmpServiceImpl) cmpServiceImpl;
    }

    /* JADX INFO: renamed from: t0 */
    public SharedPreferencesOnSharedPreferenceChangeListenerC0288f7 m7438t0() {
        Object sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 = this.f12478S.get();
        if (sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 == null) {
            synchronized (this.f12478S) {
                try {
                    sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 = this.f12478S.get();
                    if (sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 == null) {
                        sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 = new SharedPreferencesOnSharedPreferenceChangeListenerC0288f7(this);
                        this.f12478S.set(sharedPreferencesOnSharedPreferenceChangeListenerC0288f7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 == this.f12478S) {
            sharedPreferencesOnSharedPreferenceChangeListenerC0288f7 = null;
        }
        return (SharedPreferencesOnSharedPreferenceChangeListenerC0288f7) sharedPreferencesOnSharedPreferenceChangeListenerC0288f7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CoreSdk{sdkKey='");
        sb.append(this.f12486a);
        sb.append("', enabled=");
        sb.append(this.f12525t0);
        sb.append(", isFirstSession=");
        return pxh.m33572y(sb, this.f12527u0, AbstractJsonLexerKt.END_OBJ);
    }

    /* JADX INFO: renamed from: u */
    public C0490k m7439u() {
        Object c0490k = this.f12474O.get();
        if (c0490k == null) {
            synchronized (this.f12474O) {
                try {
                    c0490k = this.f12474O.get();
                    if (c0490k == null) {
                        c0490k = new C0490k(this);
                        this.f12474O.set(c0490k);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0490k == this.f12474O) {
            c0490k = null;
        }
        return (C0490k) c0490k;
    }

    /* JADX INFO: renamed from: u0 */
    public C0348l7 m7440u0() {
        Object c0348l7 = this.f12511m0.get();
        if (c0348l7 == null) {
            synchronized (this.f12511m0) {
                try {
                    c0348l7 = this.f12511m0.get();
                    if (c0348l7 == null) {
                        c0348l7 = new C0348l7(this);
                        this.f12511m0.set(c0348l7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0348l7 == this.f12511m0) {
            c0348l7 = null;
        }
        return (C0348l7) c0348l7;
    }

    /* JADX INFO: renamed from: v */
    public String m7441v() {
        return m7450z0().m7874c();
    }

    /* JADX INFO: renamed from: v0 */
    public long m7442v0() {
        if (this.f12500h == 0) {
            return -1L;
        }
        return System.currentTimeMillis() - this.f12500h;
    }

    /* JADX INFO: renamed from: w */
    public SdkConfigurationImpl m7443w() {
        return this.f12456A0;
    }

    /* JADX INFO: renamed from: w0 */
    public Activity m7444w0() {
        Activity activityM4603b = m7298a(m7337p()).m4603b();
        return activityM4603b != null ? activityM4603b : m7356K();
    }

    /* JADX INFO: renamed from: x */
    public C0446r0 m7445x() {
        Object c0446r0 = this.f12536z.get();
        if (c0446r0 == null) {
            synchronized (this.f12536z) {
                try {
                    c0446r0 = this.f12536z.get();
                    if (c0446r0 == null) {
                        c0446r0 = new C0446r0(this);
                        this.f12536z.set(c0446r0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0446r0 == this.f12536z) {
            c0446r0 = null;
        }
        return (C0446r0) c0446r0;
    }

    /* JADX INFO: renamed from: x0 */
    public AppLovinUserData m7446x0() {
        return this.f12510m;
    }

    /* JADX INFO: renamed from: y */
    public C0540v0 m7447y() {
        Object c0540v0 = this.f12477R.get();
        if (c0540v0 == null) {
            synchronized (this.f12477R) {
                try {
                    c0540v0 = this.f12477R.get();
                    if (c0540v0 == null) {
                        c0540v0 = new C0540v0(this);
                        this.f12477R.set(c0540v0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0540v0 == this.f12477R) {
            c0540v0 = null;
        }
        return (C0540v0) c0540v0;
    }

    /* JADX INFO: renamed from: y0 */
    public C0463s7 m7448y0() {
        return this.f12530w;
    }

    /* JADX INFO: renamed from: z */
    public C0282f1 m7449z() {
        Object c0282f1 = this.f12479T.get();
        if (c0282f1 == null) {
            synchronized (this.f12479T) {
                try {
                    c0282f1 = this.f12479T.get();
                    if (c0282f1 == null) {
                        c0282f1 = new C0282f1(this);
                        this.f12479T.set(c0282f1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0282f1 == this.f12479T) {
            c0282f1 = null;
        }
        return (C0282f1) c0282f1;
    }

    /* JADX INFO: renamed from: z0 */
    public C0527t7 m7450z0() {
        Object c0527t7 = this.f12461D.get();
        if (c0527t7 == null) {
            synchronized (this.f12461D) {
                try {
                    c0527t7 = this.f12461D.get();
                    if (c0527t7 == null) {
                        c0527t7 = new C0527t7(this);
                        this.f12461D.set(c0527t7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0527t7 == this.f12461D) {
            c0527t7 = null;
        }
        return (C0527t7) c0527t7;
    }
}
