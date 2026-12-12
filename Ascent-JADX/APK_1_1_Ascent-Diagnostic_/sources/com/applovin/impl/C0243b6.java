package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.b6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0243b6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0446r0.e f10098g;

    /* JADX INFO: renamed from: com.applovin.impl.b6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l, boolean z) {
            super(c0506a, c0491l, z);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            C0243b6.this.f10098g.mo4308a(str, i, str2, jSONObject);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            C0243b6.this.f10098g.mo4310a(str, jSONObject, i);
        }
    }

    public C0243b6(C0446r0.e eVar, C0491l c0491l) {
        super("TaskFetchMediationDebuggerInfo", c0491l, true);
        this.f10098g = eVar;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m4581a(Context context) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putJsonArrayIfValid(jSONObject, "installed_mediation_adapters", AbstractC0204a4.m4285b(this.f11886a));
        JsonUtils.putBoolean(jSONObject, "is_tablet", AppLovinSdkUtils.isTablet(context));
        AbstractC0539v.a aVarM7536f = this.f11886a.m7340B().m7536f();
        JsonUtils.putStringIfValid(jSONObject, "dnt_code", aVarM7536f.m8068b().m8071b());
        JsonUtils.putStringIfValid(jSONObject, "idfa", aVarM7536f.m8063a());
        Map mapM7426m0 = this.f11886a.m7426m0();
        if (!CollectionUtils.isEmpty(mapM7426m0)) {
            JsonUtils.putJSONObject(jSONObject, "segments", new JSONObject(mapM7426m0));
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public Map m4582e() {
        HashMap map = new HashMap();
        map.put("sdk_version", AppLovinSdk.VERSION);
        if (!((Boolean) this.f11886a.m7380a(C0253c5.f10583x5)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f11886a.m7422k0());
        }
        HashMap map2 = (HashMap) this.f11886a.m7340B().m7524H();
        map.put("package_name", String.valueOf(map2.get("package_name")));
        map.put("app_version", String.valueOf(map2.get("app_version")));
        HashMap map3 = (HashMap) this.f11886a.m7340B().m7529O();
        map.put("platform", String.valueOf(map3.get("platform")));
        map.put("os", String.valueOf(map3.get("os")));
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map mapM4582e = m4582e();
        JSONObject jSONObjectM4581a = m4581a(m6249a());
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10290P5)).booleanValue() || ((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            JsonUtils.putAll(jSONObjectM4581a, (Map<String, ?>) mapM4582e);
            mapM4582e = null;
        }
        a aVar = new a(C0506a.m7620a(this.f11886a).mo7656c("POST").mo7652b(AbstractC0422p3.m6437i(this.f11886a)).mo7646a(AbstractC0422p3.m6436h(this.f11886a)).mo7653b(mapM4582e).mo7648a(jSONObjectM4581a).mo7645a((Object) new JSONObject()).mo7655c(((Long) this.f11886a.m7380a(AbstractC0543v3.f12887J7)).intValue()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10202E5)).intValue())).mo7650a(), this.f11886a, m6256d());
        aVar.m6724c(AbstractC0543v3.f12879F7);
        aVar.m6723b(AbstractC0543v3.f12881G7);
        this.f11886a.m7436s0().m5370a(aVar);
    }
}
