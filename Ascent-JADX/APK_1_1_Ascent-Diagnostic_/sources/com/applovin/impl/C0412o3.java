package com.applovin.impl;

import android.os.Bundle;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.x3w;

/* JADX INFO: renamed from: com.applovin.impl.o3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0412o3 {

    /* JADX INFO: renamed from: a */
    protected final C0491l f11916a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f11917b;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f11919d;

    /* JADX INFO: renamed from: f */
    private final Map f11921f;

    /* JADX INFO: renamed from: g */
    private final C0356m5 f11922g;

    /* JADX INFO: renamed from: h */
    protected final C0356m5 f11923h;

    /* JADX INFO: renamed from: i */
    private String f11924i;

    /* JADX INFO: renamed from: j */
    private String f11925j;

    /* JADX INFO: renamed from: c */
    private final Object f11918c = new Object();

    /* JADX INFO: renamed from: e */
    protected final Object f11920e = new Object();

    public C0412o3(Map map, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        if (jSONObject2 == null) {
            khv.m27192x("No full response specified");
            throw null;
        }
        if (jSONObject == null) {
            khv.m27192x("No ad object specified");
            throw null;
        }
        this.f11916a = c0491l;
        if (((Boolean) c0491l.m7380a(C0253c5.f10275N6)).booleanValue()) {
            this.f11922g = new C0356m5(jSONObject2);
            this.f11923h = new C0356m5(jSONObject);
            this.f11917b = null;
            this.f11919d = null;
        } else {
            this.f11917b = jSONObject2;
            this.f11919d = jSONObject;
            this.f11922g = null;
            this.f11923h = null;
        }
        this.f11921f = map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Bundle m6289a(C0356m5 c0356m5) {
        return JsonUtils.toBundle(c0356m5.m5753a("server_parameters", (JSONObject) null));
    }

    /* JADX INFO: renamed from: j */
    private int m6290j() {
        return m6293a("mute_state", m6303b("mute_state", ((Integer) this.f11916a.m7380a(AbstractC0543v3.f12933r8)).intValue()));
    }

    /* JADX INFO: renamed from: a */
    public double m6291a(String str, double d) {
        double d2;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5743a(str, d);
        }
        synchronized (this.f11918c) {
            d2 = JsonUtils.getDouble(this.f11917b, str, d);
        }
        return d2;
    }

    /* JADX INFO: renamed from: a */
    public double m6292a(String str, float f) {
        double d;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5743a(str, f);
        }
        synchronized (this.f11920e) {
            d = JsonUtils.getDouble(this.f11919d, str, f);
        }
        return d;
    }

    /* JADX INFO: renamed from: a */
    public int m6293a(String str, int i) {
        int i2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5745a(str, i);
        }
        synchronized (this.f11920e) {
            i2 = JsonUtils.getInt(this.f11919d, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public long m6294a(String str, long j) {
        long j2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5746a(str, j);
        }
        synchronized (this.f11920e) {
            j2 = JsonUtils.getLong(this.f11919d, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: a */
    public Boolean m6295a(String str, Boolean bool) {
        Boolean bool2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5747a(str, bool);
        }
        synchronized (this.f11920e) {
            bool2 = JsonUtils.getBoolean(this.f11919d, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: a */
    public String m6296a(String str) {
        String strM6297a = m6297a(str, "");
        return StringUtils.isValidString(strM6297a) ? strM6297a : m6307b(str, "");
    }

    /* JADX INFO: renamed from: a */
    public String m6297a(String str, String str2) {
        String string;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5749a(str, str2);
        }
        synchronized (this.f11920e) {
            string = JsonUtils.getString(this.f11919d, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public JSONArray m6298a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5751a(str, jSONArray);
        }
        synchronized (this.f11920e) {
            jSONArray2 = JsonUtils.getJSONArray(this.f11919d, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m6299a() {
        JSONObject jSONObject;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5752a();
        }
        synchronized (this.f11920e) {
            jSONObject = this.f11919d;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m6300a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5753a(str, jSONObject);
        }
        synchronized (this.f11920e) {
            jSONObject2 = JsonUtils.getJSONObject(this.f11919d, str, jSONObject);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public void m6301a(String str, Object obj) {
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            c0356m5.m5755a(str, obj);
            return;
        }
        synchronized (this.f11920e) {
            JsonUtils.putObject(this.f11919d, str, obj);
        }
    }

    /* JADX INFO: renamed from: b */
    public float m6302b(String str, float f) {
        float f2;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5744a(str, f);
        }
        synchronized (this.f11920e) {
            f2 = JsonUtils.getFloat(this.f11919d, str, f);
        }
        return f2;
    }

    /* JADX INFO: renamed from: b */
    public int m6303b(String str, int i) {
        int i2;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5745a(str, i);
        }
        synchronized (this.f11918c) {
            i2 = JsonUtils.getInt(this.f11917b, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public long m6304b(String str, long j) {
        long j2;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5746a(str, j);
        }
        synchronized (this.f11918c) {
            j2 = JsonUtils.getLong(this.f11917b, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: b */
    public Boolean m6305b(String str, Boolean bool) {
        Boolean bool2;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5747a(str, bool);
        }
        synchronized (this.f11918c) {
            bool2 = JsonUtils.getBoolean(this.f11917b, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: b */
    public String m6306b() {
        return m6297a("class", (String) null);
    }

    /* JADX INFO: renamed from: b */
    public String m6307b(String str, String str2) {
        String string;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5749a(str, str2);
        }
        synchronized (this.f11918c) {
            string = JsonUtils.getString(this.f11917b, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: b */
    public List m6308b(String str) {
        if (str == null) {
            khv.m27192x("No key specified");
            return null;
        }
        C0356m5 c0356m5 = this.f11922g;
        List list = Collections.EMPTY_LIST;
        List listM5759b = c0356m5 != null ? c0356m5.m5759b(str, list) : JsonUtils.optList(m6309b(str, new JSONArray()), list);
        C0356m5 c0356m6 = this.f11923h;
        List listM5759b2 = c0356m6 != null ? c0356m6.m5759b(str, list) : JsonUtils.optList(m6298a(str, new JSONArray()), list);
        ArrayList arrayList = new ArrayList(listM5759b2.size() + listM5759b.size());
        arrayList.addAll(listM5759b);
        arrayList.addAll(listM5759b2);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public JSONArray m6309b(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5751a(str, jSONArray);
        }
        synchronized (this.f11918c) {
            jSONArray2 = JsonUtils.getJSONArray(this.f11917b, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: c */
    public String m6310c() {
        return m6297a(MediationMetaData.KEY_NAME, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public void m6311c(String str, int i) {
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            c0356m5.m5760b(str, i);
            return;
        }
        synchronized (this.f11920e) {
            JsonUtils.putInt(this.f11919d, str, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m6312c(String str, long j) {
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            c0356m5.m5761b(str, j);
            return;
        }
        synchronized (this.f11920e) {
            JsonUtils.putLong(this.f11919d, str, j);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m6313c(String str, String str2) {
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            c0356m5.m5762b(str, str2);
            return;
        }
        synchronized (this.f11920e) {
            JsonUtils.putString(this.f11919d, str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m6314c(String str) {
        boolean zHas;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5757a(str);
        }
        synchronized (this.f11920e) {
            zHas = this.f11919d.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: d */
    public String m6315d() {
        if (m6314c("consent_string")) {
            return m6297a("consent_string", (String) null);
        }
        return m6316d("consent_string") ? m6307b("consent_string", (String) null) : this.f11916a.m7438t0().m5037j();
    }

    /* JADX INFO: renamed from: d */
    public boolean m6316d(String str) {
        boolean zHas;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5757a(str);
        }
        synchronized (this.f11918c) {
            zHas = this.f11917b.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: e */
    public Object m6317e(String str) {
        Object objOpt;
        C0356m5 c0356m5 = this.f11923h;
        if (c0356m5 != null) {
            return c0356m5.m5758b(str);
        }
        synchronized (this.f11920e) {
            objOpt = this.f11919d.opt(str);
        }
        return objOpt;
    }

    /* JADX INFO: renamed from: e */
    public String m6318e() {
        return this.f11925j;
    }

    /* JADX INFO: renamed from: f */
    public Bundle m6319f() {
        return BundleUtils.getBundle("custom_parameters", new Bundle(), m6326l());
    }

    /* JADX INFO: renamed from: f */
    public void m6320f(String str) {
        this.f11925j = str;
    }

    /* JADX INFO: renamed from: g */
    public JSONObject m6321g() {
        JSONObject jSONObject;
        C0356m5 c0356m5 = this.f11922g;
        if (c0356m5 != null) {
            return c0356m5.m5752a();
        }
        synchronized (this.f11918c) {
            jSONObject = this.f11917b;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: g */
    public void m6322g(String str) {
        this.f11924i = str;
    }

    public String getAdUnitId() {
        return m6307b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "");
    }

    public String getPlacement() {
        return this.f11924i;
    }

    /* JADX INFO: renamed from: h */
    public long m6323h() {
        return m6294a("init_completion_delay_ms", -1L);
    }

    /* JADX INFO: renamed from: i */
    public Map m6324i() {
        return this.f11921f;
    }

    /* JADX INFO: renamed from: k */
    public String m6325k() {
        return m6310c().split("_")[0];
    }

    /* JADX INFO: renamed from: l */
    public Bundle m6326l() {
        Bundle bundle;
        if (m6317e("server_parameters") instanceof JSONObject) {
            C0356m5 c0356m5 = this.f11923h;
            bundle = c0356m5 != null ? (Bundle) c0356m5.m5748a(new x3w()) : JsonUtils.toBundle(m6300a("server_parameters", (JSONObject) null));
        } else {
            bundle = new Bundle();
        }
        int iM6290j = m6290j();
        if (iM6290j != -1) {
            if (iM6290j == 2) {
                bundle.putBoolean("is_muted", this.f11916a.m7430p0().isMuted());
            } else {
                bundle.putBoolean("is_muted", iM6290j == 0);
            }
        }
        if (!bundle.containsKey(AppLovinEventParameters.REVENUE_AMOUNT)) {
            bundle.putLong(AppLovinEventParameters.REVENUE_AMOUNT, m6304b(AppLovinEventParameters.REVENUE_AMOUNT, 0L));
        }
        if (!bundle.containsKey("currency")) {
            bundle.putString("currency", m6307b("currency", ""));
        }
        return bundle;
    }

    /* JADX INFO: renamed from: m */
    public long m6327m() {
        return m6294a("adapter_timeout_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12895N7)).longValue());
    }

    /* JADX INFO: renamed from: n */
    public Boolean m6328n() {
        String str = (String) ((HashMap) this.f11916a.m7430p0().getExtraParameters()).get("huc");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return m6314c("huc") ? m6295a("huc", Boolean.FALSE) : m6305b("huc", (Boolean) null);
    }

    /* JADX INFO: renamed from: o */
    public Boolean m6329o() {
        String str = (String) ((HashMap) this.f11916a.m7430p0().getExtraParameters()).get("dns");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return m6314c("dns") ? m6295a("dns", Boolean.FALSE) : m6305b("dns", (Boolean) null);
    }

    /* JADX INFO: renamed from: p */
    public boolean m6330p() {
        return m6295a("is_testing", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: q */
    public boolean m6331q() {
        return m6295a("reinitialize_if_init_fails", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: r */
    public boolean m6332r() {
        return m6295a("run_on_ui_thread", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: s */
    public boolean m6333s() {
        return m6295a("eagerly_initialize", Boolean.TRUE).booleanValue();
    }

    public String toString() {
        return "MediationAdapterSpec{adapterClass='" + m6306b() + "', adapterName='" + m6310c() + "', isTesting=" + m6330p() + AbstractJsonLexerKt.END_OBJ;
    }
}
