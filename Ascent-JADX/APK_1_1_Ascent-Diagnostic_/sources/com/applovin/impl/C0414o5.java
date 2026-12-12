package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.o5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0414o5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: com.applovin.impl.o5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0456s0.m6769a(i, this.f11886a);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            C0414o5.this.m6348a(jSONObject);
        }
    }

    public C0414o5(C0491l c0491l) {
        super("TaskApiSubmitData", c0491l);
    }

    /* JADX INFO: renamed from: a */
    private void m6347a(Map map, JSONObject jSONObject) {
        a aVar = new a(C0506a.m7620a(this.f11886a).mo7652b(AbstractC0456s0.m6778b("2.0/device", this.f11886a)).mo7646a(AbstractC0456s0.m6767a("2.0/device", this.f11886a)).mo7653b(map).mo7648a(jSONObject).mo7656c("POST").mo7654b(((Boolean) this.f11886a.m7380a(C0253c5.f10378a6)).booleanValue()).mo7645a((Object) new JSONObject()).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10455j3)).intValue()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10242J5)).intValue())).mo7650a(), this.f11886a);
        aVar.m6724c(C0253c5.f10497o0);
        aVar.m6723b(C0253c5.f10506p0);
        this.f11886a.m7436s0().m5370a(aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6348a(JSONObject jSONObject) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(vqo.m37490t("results", jSONObject), 0, new JSONObject());
        this.f11886a.m7432q0().m4841a(C0253c5.f10415f, JsonUtils.getString(jSONObject2, "device_id", ""));
        this.f11886a.m7432q0().m4841a(C0253c5.f10451j, JsonUtils.getString(jSONObject2, "device_token", ""));
        AbstractC0456s0.m6770a(jSONObject2, this.f11886a);
    }

    /* JADX INFO: renamed from: b */
    private void m6349b(JSONObject jSONObject) {
        C0492m c0492mM7340B = this.f11886a.m7340B();
        Map mapM7538p = c0492mM7340B.m7538p();
        AbstractC0537u7.m7988a("platform", HandleInvocationsFromAdViewer.KEY_AD_TYPE, mapM7538p);
        AbstractC0537u7.m7988a("api_level", "sdk_version", mapM7538p);
        JsonUtils.putObject(jSONObject, "device_info", new JSONObject(mapM7538p));
        Map mapM7524H = c0492mM7340B.m7524H();
        AbstractC0537u7.m7988a("sdk_version", "applovin_sdk_version", mapM7524H);
        AbstractC0537u7.m7988a("ia", "installed_at", mapM7524H);
        JsonUtils.putObject(jSONObject, "app_info", new JSONObject(mapM7524H));
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0512p.m7771a()) {
            this.f11888c.m7786d(this.f11887b, "Submitting user data...");
        }
        Map mapM6780c = AbstractC0456s0.m6780c(this.f11886a);
        JSONObject jSONObject = new JSONObject();
        m6349b(jSONObject);
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10314S5)).booleanValue() || ((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapM6780c);
            mapM6780c = null;
        }
        m6347a(mapM6780c, jSONObject);
    }
}
