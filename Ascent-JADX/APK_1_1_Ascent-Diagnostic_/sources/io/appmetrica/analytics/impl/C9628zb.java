package io.appmetrica.analytics.impl;

import android.util.Base64;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import java.util.HashMap;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9628zb {

    /* JADX INFO: renamed from: a */
    public final byte[] f42257a;

    /* JADX INFO: renamed from: b */
    public final String f42258b;

    /* JADX INFO: renamed from: c */
    public final int f42259c;

    /* JADX INFO: renamed from: d */
    public final HashMap f42260d;

    /* JADX INFO: renamed from: e */
    public final String f42261e;

    /* JADX INFO: renamed from: f */
    public final Integer f42262f;

    /* JADX INFO: renamed from: g */
    public final String f42263g;

    /* JADX INFO: renamed from: h */
    public final String f42264h;

    /* JADX INFO: renamed from: i */
    public final CounterConfigurationReporterType f42265i;

    /* JADX INFO: renamed from: j */
    public final String f42266j;

    /* JADX INFO: renamed from: k */
    public final long f42267k;

    public C9628zb(C8998b6 c8998b6, C8864W3 c8864w3, HashMap<EnumC8969a4, Integer> map) {
        this.f42257a = c8998b6.getValueBytes();
        this.f42258b = c8998b6.getName();
        this.f42259c = c8998b6.getBytesTruncated();
        if (map != null) {
            this.f42260d = map;
        } else {
            this.f42260d = new HashMap();
        }
        C8746Rf c8746RfM24211a = c8864w3.m24211a();
        this.f42261e = c8746RfM24211a.m24080f();
        this.f42262f = c8746RfM24211a.m24081g();
        this.f42263g = c8746RfM24211a.m24082h();
        CounterConfiguration counterConfigurationM24212b = c8864w3.m24212b();
        this.f42264h = counterConfigurationM24212b.getApiKey();
        this.f42265i = counterConfigurationM24212b.getReporterType();
        this.f42266j = c8998b6.m24426f();
        this.f42267k = 0L;
    }

    public C9628zb(String str, long j) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.getJSONObject("event");
        this.f42257a = Base64.decode(jSONObject2.getString("jvm_crash"), 0);
        this.f42258b = jSONObject2.getString(MediationMetaData.KEY_NAME);
        this.f42259c = jSONObject2.getInt("bytes_truncated");
        this.f42266j = JsonUtils.optStringOrNull(jSONObject2, "environment");
        String strOptString = jSONObject2.optString("trimmed_fields");
        this.f42260d = new HashMap();
        if (strOptString != null) {
            try {
                HashMap mapM25310c = AbstractC9550wb.m25310c(strOptString);
                if (mapM25310c != null) {
                    for (Map.Entry entry : mapM25310c.entrySet()) {
                        this.f42260d.put(EnumC8969a4.valueOf((String) entry.getKey()), Integer.valueOf(Integer.parseInt((String) entry.getValue())));
                    }
                }
            } catch (Throwable unused) {
            }
        }
        JSONObject jSONObject3 = jSONObject.getJSONObject("process_configuration");
        this.f42261e = jSONObject3.getString("package_name");
        this.f42262f = Integer.valueOf(jSONObject3.getInt("pid"));
        this.f42263g = jSONObject3.getString("psid");
        JSONObject jSONObject4 = jSONObject.getJSONObject("reporter_configuration");
        this.f42264h = jSONObject4.getString("api_key");
        this.f42265i = m25455a(jSONObject4);
        this.f42267k = j;
    }

    /* JADX INFO: renamed from: a */
    public static CounterConfigurationReporterType m25455a(JSONObject jSONObject) {
        return jSONObject.has("reporter_type") ? CounterConfigurationReporterType.fromStringValue(jSONObject.getString("reporter_type")) : CounterConfigurationReporterType.MAIN;
    }

    /* JADX INFO: renamed from: a */
    public final String m25456a() {
        return this.f42264h;
    }

    /* JADX INFO: renamed from: b */
    public final int m25457b() {
        return this.f42259c;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m25458c() {
        return this.f42257a;
    }

    /* JADX INFO: renamed from: d */
    public final String m25459d() {
        return this.f42266j;
    }

    /* JADX INFO: renamed from: e */
    public final long m25460e() {
        return this.f42267k;
    }

    /* JADX INFO: renamed from: f */
    public final String m25461f() {
        return this.f42258b;
    }

    /* JADX INFO: renamed from: g */
    public final String m25462g() {
        return this.f42261e;
    }

    /* JADX INFO: renamed from: h */
    public final Integer m25463h() {
        return this.f42262f;
    }

    /* JADX INFO: renamed from: i */
    public final String m25464i() {
        return this.f42263g;
    }

    /* JADX INFO: renamed from: j */
    public final CounterConfigurationReporterType m25465j() {
        return this.f42265i;
    }

    /* JADX INFO: renamed from: k */
    public final HashMap<EnumC8969a4, Integer> m25466k() {
        return this.f42260d;
    }

    /* JADX INFO: renamed from: l */
    public final String m25467l() throws JSONException {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f42260d.entrySet()) {
            map.put(((EnumC8969a4) entry.getKey()).name(), (Integer) entry.getValue());
        }
        return new JSONObject().put("process_configuration", new JSONObject().put("pid", this.f42262f).put("psid", this.f42263g).put("package_name", this.f42261e)).put("reporter_configuration", new JSONObject().put("api_key", this.f42264h).put("reporter_type", this.f42265i.getStringValue())).put("event", new JSONObject().put("jvm_crash", Base64.encodeToString(this.f42257a, 0)).put(MediationMetaData.KEY_NAME, this.f42258b).put("bytes_truncated", this.f42259c).put("trimmed_fields", AbstractC9550wb.m25308b(map)).putOpt("environment", this.f42266j)).toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JvmCrash{name='");
        sb.append(this.f42258b);
        sb.append("', packageName='");
        sb.append(this.f42261e);
        sb.append("', pid=");
        sb.append(this.f42262f);
        sb.append(", psid='");
        sb.append(this.f42263g);
        sb.append("', apiKey='");
        sb.append(this.f42264h);
        sb.append("', errorEnvironment='");
        sb.append(this.f42266j);
        sb.append("', reporterType=");
        sb.append(this.f42265i);
        sb.append(", fileModifiedTimestamp=");
        return vqo.m37486p(sb, this.f42267k, AbstractJsonLexerKt.END_OBJ);
    }
}
