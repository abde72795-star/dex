package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0584z4;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0509d {

    /* JADX INFO: renamed from: a */
    private String f12658a;

    /* JADX INFO: renamed from: b */
    private String f12659b;

    /* JADX INFO: renamed from: c */
    private String f12660c;

    /* JADX INFO: renamed from: d */
    private String f12661d;

    /* JADX INFO: renamed from: e */
    private Map f12662e;

    /* JADX INFO: renamed from: f */
    private Map f12663f;

    /* JADX INFO: renamed from: g */
    private Map f12664g;

    /* JADX INFO: renamed from: h */
    private AbstractC0584z4.a f12665h;

    /* JADX INFO: renamed from: i */
    private boolean f12666i;

    /* JADX INFO: renamed from: j */
    private boolean f12667j;

    /* JADX INFO: renamed from: k */
    private boolean f12668k;

    /* JADX INFO: renamed from: l */
    private boolean f12669l;

    /* JADX INFO: renamed from: m */
    private String f12670m;

    /* JADX INFO: renamed from: n */
    private int f12671n;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.d$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private String f12672a;

        /* JADX INFO: renamed from: b */
        private String f12673b;

        /* JADX INFO: renamed from: c */
        private String f12674c;

        /* JADX INFO: renamed from: d */
        private String f12675d;

        /* JADX INFO: renamed from: e */
        private Map f12676e;

        /* JADX INFO: renamed from: f */
        private Map f12677f;

        /* JADX INFO: renamed from: g */
        private Map f12678g;

        /* JADX INFO: renamed from: h */
        private AbstractC0584z4.a f12679h;

        /* JADX INFO: renamed from: i */
        private boolean f12680i;

        /* JADX INFO: renamed from: j */
        private boolean f12681j;

        /* JADX INFO: renamed from: k */
        private boolean f12682k;

        /* JADX INFO: renamed from: l */
        private boolean f12683l;

        /* JADX INFO: renamed from: a */
        public b m7714a(AbstractC0584z4.a aVar) {
            this.f12679h = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m7715a(String str) {
            this.f12675d = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m7716a(Map map) {
            this.f12677f = map;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m7717a(boolean z) {
            this.f12680i = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0509d m7718a() {
            return new C0509d(this);
        }

        /* JADX INFO: renamed from: b */
        public b m7719b(String str) {
            this.f12672a = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m7720b(Map map) {
            this.f12676e = map;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m7721b(boolean z) {
            this.f12683l = z;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m7722c(String str) {
            this.f12673b = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m7723c(Map map) {
            this.f12678g = map;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m7724c(boolean z) {
            this.f12681j = z;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m7725d(String str) {
            this.f12674c = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m7726d(boolean z) {
            this.f12682k = z;
            return this;
        }
    }

    private C0509d(b bVar) {
        this.f12658a = UUID.randomUUID().toString();
        this.f12659b = bVar.f12673b;
        this.f12660c = bVar.f12674c;
        this.f12661d = bVar.f12675d;
        this.f12662e = bVar.f12676e;
        this.f12663f = bVar.f12677f;
        this.f12664g = bVar.f12678g;
        this.f12665h = bVar.f12679h;
        this.f12666i = bVar.f12680i;
        this.f12667j = bVar.f12681j;
        this.f12668k = bVar.f12682k;
        this.f12669l = bVar.f12683l;
        this.f12670m = bVar.f12672a;
        this.f12671n = 0;
    }

    public C0509d(JSONObject jSONObject, C0491l c0491l) throws JSONException {
        String string = JsonUtils.getString(jSONObject, "uniqueId", UUID.randomUUID().toString());
        String string2 = JsonUtils.getString(jSONObject, "communicatorRequestId", "");
        String string3 = JsonUtils.getString(jSONObject, "httpMethod", "");
        String string4 = jSONObject.getString("targetUrl");
        String string5 = JsonUtils.getString(jSONObject, "backupUrl", "");
        int i = jSONObject.getInt("attemptNumber");
        Map mapSynchronizedMap = JsonUtils.valueExists(jSONObject, "parameters") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("parameters"))) : new HashMap();
        Map mapSynchronizedMap2 = JsonUtils.valueExists(jSONObject, "httpHeaders") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("httpHeaders"))) : new HashMap();
        Map mapSynchronizedMap3 = JsonUtils.valueExists(jSONObject, "requestBody") ? Collections.synchronizedMap(JsonUtils.toStringObjectMap(jSONObject.getJSONObject("requestBody"))) : new HashMap();
        this.f12658a = string;
        this.f12659b = string3;
        this.f12670m = string2;
        this.f12660c = string4;
        this.f12661d = string5;
        this.f12662e = mapSynchronizedMap;
        this.f12663f = mapSynchronizedMap2;
        this.f12664g = mapSynchronizedMap3;
        this.f12665h = AbstractC0584z4.a.m8622a(jSONObject.optInt("encodingType", AbstractC0584z4.a.DEFAULT.m8624b()));
        this.f12666i = jSONObject.optBoolean("isEncodingEnabled", false);
        this.f12667j = jSONObject.optBoolean("gzipBodyEncoding", false);
        this.f12668k = jSONObject.optBoolean("isAllowedPreInitEvent", false);
        this.f12669l = jSONObject.optBoolean("shouldFireInWebView", false);
        this.f12671n = i;
    }

    /* JADX INFO: renamed from: b */
    public static b m7685b() {
        return new b();
    }

    /* JADX INFO: renamed from: a */
    public void m7686a() {
        Map map = CollectionUtils.map(this.f12662e);
        ((HashMap) map).put("postback_ts", String.valueOf(System.currentTimeMillis()));
        this.f12662e = map;
    }

    /* JADX INFO: renamed from: c */
    public int m7687c() {
        return this.f12671n;
    }

    /* JADX INFO: renamed from: d */
    public String m7688d() {
        return this.f12661d;
    }

    /* JADX INFO: renamed from: e */
    public String m7689e() {
        return this.f12670m;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f12658a.equals(((C0509d) obj).f12658a);
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0584z4.a m7690f() {
        return this.f12665h;
    }

    /* JADX INFO: renamed from: g */
    public Map m7691g() {
        return this.f12663f;
    }

    /* JADX INFO: renamed from: h */
    public String m7692h() {
        return this.f12659b;
    }

    public int hashCode() {
        return this.f12658a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public Map m7693i() {
        return this.f12662e;
    }

    /* JADX INFO: renamed from: j */
    public Map m7694j() {
        return this.f12664g;
    }

    /* JADX INFO: renamed from: k */
    public String m7695k() {
        return this.f12660c;
    }

    /* JADX INFO: renamed from: l */
    public void m7696l() {
        this.f12671n++;
    }

    /* JADX INFO: renamed from: m */
    public boolean m7697m() {
        return this.f12668k;
    }

    /* JADX INFO: renamed from: n */
    public boolean m7698n() {
        return this.f12666i;
    }

    /* JADX INFO: renamed from: o */
    public boolean m7699o() {
        return this.f12667j;
    }

    /* JADX INFO: renamed from: p */
    public boolean m7700p() {
        return this.f12669l;
    }

    /* JADX INFO: renamed from: q */
    public JSONObject m7701q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uniqueId", this.f12658a);
        jSONObject.put("communicatorRequestId", this.f12670m);
        jSONObject.put("httpMethod", this.f12659b);
        jSONObject.put("targetUrl", this.f12660c);
        jSONObject.put("backupUrl", this.f12661d);
        jSONObject.put("encodingType", this.f12665h);
        jSONObject.put("isEncodingEnabled", this.f12666i);
        jSONObject.put("gzipBodyEncoding", this.f12667j);
        jSONObject.put("isAllowedPreInitEvent", this.f12668k);
        jSONObject.put("attemptNumber", this.f12671n);
        if (this.f12662e != null) {
            jSONObject.put("parameters", new JSONObject(this.f12662e));
        }
        if (this.f12663f != null) {
            jSONObject.put("httpHeaders", new JSONObject(this.f12663f));
        }
        if (this.f12664g != null) {
            jSONObject.put("requestBody", new JSONObject(this.f12664g));
        }
        return jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("PostbackRequest{uniqueId='");
        sb.append(this.f12658a);
        sb.append("', communicatorRequestId='");
        sb.append(this.f12670m);
        sb.append("', httpMethod='");
        sb.append(this.f12659b);
        sb.append("', targetUrl='");
        sb.append(this.f12660c);
        sb.append("', backupUrl='");
        sb.append(this.f12661d);
        sb.append("', attemptNumber=");
        sb.append(this.f12671n);
        sb.append(", isEncodingEnabled=");
        sb.append(this.f12666i);
        sb.append(", isGzipBodyEncoding=");
        sb.append(this.f12667j);
        sb.append(", isAllowedPreInitEvent=");
        sb.append(this.f12668k);
        sb.append(", shouldFireInWebView=");
        return pxh.m33572y(sb, this.f12669l, AbstractJsonLexerKt.END_OBJ);
    }
}
