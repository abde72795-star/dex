package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0576y6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0522t2 f13159g;

    /* JADX INFO: renamed from: h */
    private final Exception f13160h;

    /* JADX INFO: renamed from: com.applovin.impl.y6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Failed to validate license: ");
            }
            if (!this.f11886a.m7404c(C0253c5.f10162A).contains(String.valueOf(i))) {
                C0286f5.m5011b(C0275e5.f10761i, Boolean.FALSE, C0491l.m7337p());
            }
            Map map = CollectionUtils.map("error_code", String.valueOf(i));
            CollectionUtils.putStringIfValid("error_message", str2, map);
            CollectionUtils.putStringIfValid("url", str, map);
            this.f11886a.m7448y0().m5297d(C0303h2.f11074o, map);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "License Validation successful");
            }
            C0286f5.m5011b(C0275e5.f10761i, Boolean.FALSE, C0491l.m7337p());
            Map map = CollectionUtils.map("code", String.valueOf(i));
            CollectionUtils.putStringIfValid("url", str, map);
            this.f11886a.m7448y0().m5297d(C0303h2.f11071n, map);
        }
    }

    public C0576y6(C0491l c0491l, C0522t2 c0522t2, Exception exc) {
        super("TaskValidateLicense", c0491l);
        this.f13159g = c0522t2;
        this.f13160h = exc;
    }

    /* JADX INFO: renamed from: e */
    private String m8561e() {
        return AbstractC0456s0.m6768a((String) this.f11886a.m7380a(C0253c5.f10569w0), (String) this.f11886a.m7380a(C0253c5.f10578x0), this.f11886a);
    }

    /* JADX INFO: renamed from: f */
    private JSONObject m8562f() {
        JSONObject jSONObject = new JSONObject();
        AbstractC0539v.a aVarM7536f = this.f11886a.m7340B().m7536f();
        JsonUtils.putBoolean(jSONObject, "dnt", aVarM7536f.m8069c());
        JsonUtils.putString(jSONObject, "dnt_code", aVarM7536f.m8068b().m8071b());
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10232I3)).booleanValue() && StringUtils.isValidString(aVarM7536f.m8063a())) {
            JsonUtils.putString(jSONObject, "idfa", aVarM7536f.m8063a());
        }
        C0492m.b bVarM7525I = this.f11886a.m7340B().m7525I();
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10240J3)).booleanValue() && bVarM7525I != null) {
            JsonUtils.putString(jSONObject, "idfv", bVarM7525I.f12557a);
            JsonUtils.putInt(jSONObject, "idfv_scope", bVarM7525I.f12558b);
        }
        String strM7877e = this.f11886a.m7450z0().m7877e();
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10248K3)).booleanValue() && StringUtils.isValidString(strM7877e)) {
            JsonUtils.putString(jSONObject, "cuid", strM7877e);
        }
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10272N3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f11886a.m7441v());
        }
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10288P3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f11886a.m7420j0());
        }
        JsonUtils.putAll(jSONObject, (Map<String, ?>) this.f11886a.m7340B().m7535e());
        JSONObject jSONObject2 = new JSONObject();
        C0522t2 c0522t2 = this.f13159g;
        if (c0522t2 != null) {
            JsonUtils.putString(jSONObject2, "lsig", c0522t2.m7831d());
            JsonUtils.putString(jSONObject2, "lsigd", this.f13159g.m7832e());
            JsonUtils.putInt(jSONObject2, "r_code", this.f13159g.m7830c());
            JsonUtils.putInt(jSONObject2, "n", this.f13159g.m7829b());
        }
        Exception exc = this.f13160h;
        if (exc != null) {
            JsonUtils.putStringIfValid(jSONObject2, "lvfr", exc.toString());
        }
        JsonUtils.putObject(jSONObject, "lvd", jSONObject2);
        return jSONObject;
    }

    /* JADX INFO: renamed from: g */
    private String m8563g() {
        return AbstractC0456s0.m6768a((String) this.f11886a.m7380a(C0253c5.f10560v0), (String) this.f11886a.m7380a(C0253c5.f10578x0), this.f11886a);
    }

    @Override // java.lang.Runnable
    public void run() {
        a aVar = new a(C0506a.m7620a(this.f11886a).mo7652b(m8563g()).mo7646a(m8561e()).mo7648a(m8562f()).mo7656c("POST").mo7654b(((Boolean) this.f11886a.m7380a(C0253c5.f10413e6)).booleanValue()).mo7645a((Object) new JSONObject()).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10184C3)).intValue()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10258L5)).intValue())).mo7650a(), this.f11886a);
        aVar.m6724c(C0253c5.f10560v0);
        aVar.m6723b(C0253c5.f10569w0);
        this.f11886a.m7436s0().m5370a(aVar);
    }
}
