package com.applovin.impl;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdWaterfallInfo;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.aiv;
import p000.khv;
import p000.pxh;
import p000.yhv;
import p000.zhv;

/* JADX INFO: renamed from: com.applovin.impl.c3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0251c3 extends C0412o3 implements MaxAd {

    /* JADX INFO: renamed from: k */
    private final AtomicBoolean f10126k;

    /* JADX INFO: renamed from: l */
    private final AtomicBoolean f10127l;

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f10128m;

    /* JADX INFO: renamed from: n */
    private final C0273e3 f10129n;

    /* JADX INFO: renamed from: o */
    protected C0391h f10130o;

    /* JADX INFO: renamed from: p */
    private final String f10131p;

    /* JADX INFO: renamed from: q */
    private MaxAdWaterfallInfo f10132q;

    /* JADX INFO: renamed from: r */
    private long f10133r;

    /* JADX INFO: renamed from: s */
    private long f10134s;

    /* JADX INFO: renamed from: t */
    private long f10135t;

    /* JADX INFO: renamed from: u */
    private long f10136u;

    /* JADX INFO: renamed from: v */
    private long f10137v;

    /* JADX INFO: renamed from: w */
    private long f10138w;

    /* JADX INFO: renamed from: x */
    private long f10139x;

    /* JADX INFO: renamed from: y */
    private String f10140y;

    /* JADX INFO: renamed from: z */
    private String f10141z;

    public AbstractC0251c3(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0391h c0391h, C0491l c0491l) {
        super(c0273e3.m4882e(), jSONObject, jSONObject2, c0491l);
        this.f10126k = new AtomicBoolean();
        this.f10127l = new AtomicBoolean();
        this.f10128m = new AtomicBoolean();
        this.f10129n = c0273e3;
        this.f10130o = c0391h;
        this.f10131p = c0391h != null ? c0391h.m6173b() : null;
    }

    /* JADX INFO: renamed from: M */
    private long m4647M() {
        return m6294a("load_started_time_ms", 0L);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0251c3 m4648a(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        String string = JsonUtils.getString(jSONObject2, "ad_format", null);
        MaxAdFormat fromString = MaxAdFormat.formatFromString(string);
        Objects.requireNonNull(fromString, "Invalid ad format for string: " + string);
        if (fromString.isAdViewAd()) {
            return new C0284f3(c0273e3, jSONObject, jSONObject2, c0491l);
        }
        if (fromString == MaxAdFormat.NATIVE) {
            return new C0304h3(c0273e3, jSONObject, jSONObject2, c0491l);
        }
        if (fromString.isFullscreenAd()) {
            return new C0294g3(c0273e3, jSONObject, jSONObject2, c0491l);
        }
        khv.m27192x(pxh.m33563p("Unsupported ad format: ", string));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ JSONObject m4649b(C0356m5 c0356m5) {
        return JsonUtils.deepCopy(c0356m5.m5753a("ad_values", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bundle m4650c(C0356m5 c0356m5) {
        JSONObject jSONObjectM46021k;
        if (c0356m5.m5757a("credentials")) {
            jSONObjectM46021k = yhv.m46021k(c0356m5, "credentials");
        } else {
            JSONObject jSONObjectM46021k2 = yhv.m46021k(c0356m5, "server_parameters");
            JsonUtils.putString(jSONObjectM46021k2, FacebookMediationAdapter.RTB_PLACEMENT_PARAMETER, m4674U());
            jSONObjectM46021k = jSONObjectM46021k2;
        }
        return JsonUtils.toBundle(jSONObjectM46021k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ JSONObject m4651d(C0356m5 c0356m5) {
        return JsonUtils.deepCopy(c0356m5.m5753a("publisher_extra_info", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ Double m4652e(C0356m5 c0356m5) {
        return Double.valueOf(JsonUtils.getDouble(c0356m5.m5753a("revenue_parameters", (JSONObject) null), "revenue", -1.0d));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ JSONObject m4653f(C0356m5 c0356m5) {
        return JsonUtils.deepCopy(c0356m5.m5753a("revenue_parameters", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m4654g(C0356m5 c0356m5) {
        return JsonUtils.getString(c0356m5.m5753a("revenue_parameters", (JSONObject) null), "precision", "");
    }

    /* JADX INFO: renamed from: A */
    public String m4655A() {
        return this.f10131p;
    }

    /* JADX INFO: renamed from: B */
    public C0391h m4656B() {
        return this.f10130o;
    }

    /* JADX INFO: renamed from: C */
    public String m4657C() {
        return m6297a("bcode", "");
    }

    /* JADX INFO: renamed from: D */
    public long m4658D() {
        return m6294a("bid_expiration_ms", BundleUtils.getLong("bid_expiration_ms", -1L, m6326l()));
    }

    /* JADX INFO: renamed from: E */
    public String m4659E() {
        return m6297a("bid_response", (String) null);
    }

    /* JADX INFO: renamed from: F */
    public Bundle m4660F() {
        JSONObject jSONObjectM6300a;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            zhv zhvVar = new zhv();
            zhvVar.f121106a = this;
            return (Bundle) c0356m5.m5748a(zhvVar);
        }
        if (m6314c("credentials")) {
            jSONObjectM6300a = m6300a("credentials", new JSONObject());
        } else {
            JSONObject jSONObjectM6300a2 = m6300a("server_parameters", new JSONObject());
            JsonUtils.putString(jSONObjectM6300a2, FacebookMediationAdapter.RTB_PLACEMENT_PARAMETER, m4674U());
            jSONObjectM6300a = jSONObjectM6300a2;
        }
        return JsonUtils.toBundle(jSONObjectM6300a);
    }

    /* JADX INFO: renamed from: G */
    public long m4661G() {
        return this.f10139x;
    }

    /* JADX INFO: renamed from: H */
    public double m4662H() {
        return m6292a("ecpm", -1.0f);
    }

    /* JADX INFO: renamed from: I */
    public long m4663I() {
        if (m4647M() > 0) {
            return m4666L() - m4647M();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: J */
    public double m4664J() {
        return m6291a("floor", -1.0d);
    }

    /* JADX INFO: renamed from: K */
    public long m4665K() {
        return this.f10137v;
    }

    /* JADX INFO: renamed from: L */
    public long m4666L() {
        return m6294a("load_completed_time_ms", 0L);
    }

    /* JADX INFO: renamed from: N */
    public String m4667N() {
        return this.f10140y;
    }

    /* JADX INFO: renamed from: O */
    public int m4668O() {
        return m6293a("mspc", ((Integer) this.f11916a.m7380a(AbstractC0543v3.f12939x8)).intValue());
    }

    /* JADX INFO: renamed from: P */
    public JSONObject m4669P() {
        C0356m5 c0356m5 = this.f11923h;
        return c0356m5 != null ? (JSONObject) c0356m5.m5748a(new aiv((byte) 3)) : m6300a("publisher_extra_info", new JSONObject());
    }

    /* JADX INFO: renamed from: Q */
    public C0273e3 m4670Q() {
        return this.f10129n;
    }

    /* JADX INFO: renamed from: R */
    public String m4671R() {
        return JsonUtils.getString(m4672S(), "revenue_event", "");
    }

    /* JADX INFO: renamed from: S */
    public JSONObject m4672S() {
        C0356m5 c0356m5 = this.f11923h;
        return c0356m5 != null ? (JSONObject) c0356m5.m5748a(new aiv((byte) 0)) : m6300a("revenue_parameters", new JSONObject());
    }

    /* JADX INFO: renamed from: T */
    public String m4673T() {
        return m6307b("event_id", "");
    }

    /* JADX INFO: renamed from: U */
    public String m4674U() {
        return m6297a("third_party_ad_placement_id", (String) null);
    }

    /* JADX INFO: renamed from: V */
    public long m4675V() {
        return this.f10138w;
    }

    /* JADX INFO: renamed from: W */
    public List m4676W() {
        return m6308b("mwf_info_urls");
    }

    /* JADX INFO: renamed from: X */
    public String m4677X() {
        return m6307b("waterfall_name", "");
    }

    /* JADX INFO: renamed from: Y */
    public String m4678Y() {
        return m6307b("waterfall_test_name", "");
    }

    /* JADX INFO: renamed from: Z */
    public boolean m4679Z() {
        return StringUtils.isValidString(m4659E());
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC0251c3 mo4680a(C0391h c0391h);

    /* JADX INFO: renamed from: a */
    public void m4681a(long j) {
        this.f10133r = j;
    }

    /* JADX INFO: renamed from: a */
    public void mo4682a(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("creative_id") && !m6314c("creative_id")) {
            m6313c("creative_id", BundleUtils.getString("creative_id", bundle));
        }
        if (bundle.containsKey("ad_width") && !m6314c("ad_width") && bundle.containsKey("ad_height") && !m6314c("ad_height")) {
            int i = BundleUtils.getInt("ad_width", bundle);
            int i2 = BundleUtils.getInt("ad_height", bundle);
            m6311c("ad_width", i);
            m6311c("ad_height", i2);
        }
        if (bundle.containsKey("publisher_extra_info")) {
            m4684a(BundleUtils.toJSONObject(bundle.getBundle("publisher_extra_info")));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4683a(MaxAdWaterfallInfo maxAdWaterfallInfo) {
        this.f10132q = maxAdWaterfallInfo;
    }

    /* JADX INFO: renamed from: a */
    public void m4684a(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        JSONObject jSONObjectM4669P = m4669P();
        JsonUtils.putAll(jSONObjectM4669P, jSONObject);
        m6301a("publisher_extra_info", (Object) jSONObjectM4669P);
    }

    /* JADX INFO: renamed from: a0 */
    public boolean m4685a0() {
        C0391h c0391h = this.f10130o;
        return c0391h != null && c0391h.m6183k() && this.f10130o.m6182j();
    }

    /* JADX INFO: renamed from: b0 */
    public boolean m4686b0() {
        return m6295a("only_load_when_initialized", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: c0 */
    public boolean m4687c0() {
        return m6295a("prefer_load_when_initialized", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: d0 */
    public void m4688d0() {
        this.f10139x = SystemClock.elapsedRealtime() - this.f10135t;
    }

    /* JADX INFO: renamed from: e0 */
    public void m4689e0() {
        this.f10134s = SystemClock.elapsedRealtime();
        this.f10136u = this.f11916a.m7429o0().getTotalBackgroundDurationMillis();
    }

    /* JADX INFO: renamed from: f0 */
    public void m4690f0() {
        long totalBackgroundDurationMillis = this.f11916a.m7429o0().getTotalBackgroundDurationMillis() - this.f10136u;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f10134s;
        this.f10138w = jElapsedRealtime;
        this.f10137v = jElapsedRealtime - totalBackgroundDurationMillis;
    }

    /* JADX INFO: renamed from: g0 */
    public void m4691g0() {
        this.f10135t = SystemClock.elapsedRealtime();
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdReviewCreativeId() {
        return this.f10141z;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str) {
        return getAdValue(str, null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str, String str2) {
        JSONObject jSONObjectM4704y = m4704y();
        if (jSONObjectM4704y.has(str)) {
            return JsonUtils.getString(jSONObjectM4704y, str, str2);
        }
        Bundle bundleM6326l = m6326l();
        if (bundleM6326l.containsKey(str)) {
            return bundleM6326l.getString(str);
        }
        JSONObject jSONObjectM4669P = m4669P();
        return jSONObjectM4669P.has(str) ? JsonUtils.getString(jSONObjectM4669P, str, str2) : m6297a(str, str2);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getCreativeId() {
        return m6297a("creative_id", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getDspId() {
        return m6297a("dsp_id", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getDspName() {
        return m6297a("dsp_name", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxAdFormat getFormat() {
        return MaxAdFormat.formatFromString(m6297a("ad_format", m6307b("ad_format", (String) null)));
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxNativeAd getNativeAd() {
        C0391h c0391h = this.f10130o;
        if (c0391h != null) {
            return c0391h.m6177e();
        }
        return null;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkName() {
        return m6297a("network_name", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkPlacement() {
        return StringUtils.emptyIfNull(m4674U());
    }

    @Override // com.applovin.mediation.MaxAd
    public long getRequestLatencyMillis() {
        return this.f10133r;
    }

    @Override // com.applovin.mediation.MaxAd
    public double getRevenue() {
        if (!((Boolean) this.f11916a.m7380a(AbstractC0543v3.f12874C8)).booleanValue() || !getFormat().isFullscreenAd() || m4700u().get()) {
            C0356m5 c0356m5 = this.f11923h;
            return c0356m5 != null ? ((Double) c0356m5.m5748a(new aiv((byte) 4))).doubleValue() : JsonUtils.getDouble(m6300a("revenue_parameters", (JSONObject) null), "revenue", -1.0d);
        }
        this.f11916a.getClass();
        if (!C0512p.m7771a()) {
            return 0.0d;
        }
        this.f11916a.m7364Q().m7785b("MediatedAd", "Attempting to retrieve revenue when not available yet");
        return 0.0d;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getRevenuePrecision() {
        C0356m5 c0356m5 = this.f11923h;
        return c0356m5 != null ? (String) c0356m5.m5748a(new aiv((byte) 1)) : JsonUtils.getString(m6300a("revenue_parameters", (JSONObject) null), "precision", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public AppLovinSdkUtils.Size getSize() {
        int iM6293a = m6293a("ad_width", -3);
        int iM6293a2 = m6293a("ad_height", -3);
        return (iM6293a == -3 || iM6293a2 == -3) ? getFormat().getSize() : new AppLovinSdkUtils.Size(iM6293a, iM6293a2);
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxAdWaterfallInfo getWaterfall() {
        return this.f10132q;
    }

    /* JADX INFO: renamed from: h */
    public void m4692h(String str) {
        this.f10141z = str;
    }

    /* JADX INFO: renamed from: h0 */
    public void m4693h0() {
        m6312c("load_completed_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: i */
    public void m4694i(String str) {
        this.f10140y = str;
    }

    /* JADX INFO: renamed from: i0 */
    public void m4695i0() {
        m6312c("load_started_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: j0 */
    public Boolean m4696j0() {
        return m6295a("destroy_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: k0 */
    public Boolean m4697k0() {
        return m6295a("load_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: l0 */
    public Boolean m4698l0() {
        return m6295a("show_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: t */
    public void m4699t() {
        this.f10130o = null;
        this.f10132q = null;
    }

    @Override // com.applovin.impl.C0412o3
    public String toString() {
        return "MediatedAd{thirdPartyAdPlacementId=" + m4674U() + ", adUnitId=" + getAdUnitId() + ", format=" + getFormat().getLabel() + ", networkName='" + getNetworkName() + "'}";
    }

    /* JADX INFO: renamed from: u */
    public AtomicBoolean m4700u() {
        return this.f10126k;
    }

    /* JADX INFO: renamed from: v */
    public String m4701v() {
        return m6297a("adomain", (String) null);
    }

    /* JADX INFO: renamed from: w */
    public AtomicBoolean m4702w() {
        return this.f10128m;
    }

    /* JADX INFO: renamed from: x */
    public AtomicBoolean m4703x() {
        return this.f10127l;
    }

    /* JADX INFO: renamed from: y */
    public JSONObject m4704y() {
        C0356m5 c0356m5 = this.f11923h;
        return c0356m5 != null ? (JSONObject) c0356m5.m5748a(new aiv((byte) 2)) : m6300a("ad_values", new JSONObject());
    }

    /* JADX INFO: renamed from: z */
    public View m4705z() {
        C0391h c0391h;
        if (!m4685a0() || (c0391h = this.f10130o) == null) {
            return null;
        }
        return c0391h.m6176d();
    }
}
