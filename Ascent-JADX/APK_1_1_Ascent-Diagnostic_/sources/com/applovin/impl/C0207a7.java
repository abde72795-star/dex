package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.a7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0207a7 extends AbstractC0244b7 {

    /* JADX INFO: renamed from: g */
    private final C0294g3 f9907g;

    public C0207a7(C0294g3 c0294g3, C0491l c0491l) {
        super("TaskValidateMaxReward", c0491l);
        this.f9907g = c0294g3;
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4312a(int i) {
        super.mo4312a(i);
        String str = (i < 400 || i >= 500) ? "network_timeout" : "rejected";
        this.f9907g.m5090a(C0524t4.m7863a(str));
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
        mapHashMap.put("code", String.valueOf(i));
        this.f11886a.m7365R().m4829a(C0303h2.f10985B0, this.f9907g, mapHashMap);
    }

    @Override // com.applovin.impl.AbstractC0244b7
    /* JADX INFO: renamed from: a */
    public void mo4313a(C0524t4 c0524t4) {
        this.f9907g.m5090a(c0524t4);
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4314a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f9907g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f9907g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f9907g.m6318e());
        JsonUtils.putString(jSONObject, "ad_format", this.f9907g.getFormat().getLabel());
        String strM5101v0 = this.f9907g.m5101v0();
        if (!StringUtils.isValidString(strM5101v0)) {
            strM5101v0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM5101v0);
        String strM4657C = this.f9907g.m4657C();
        if (!StringUtils.isValidString(strM4657C)) {
            strM4657C = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM4657C);
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: f */
    public String mo4315f() {
        return "2.0/mvr";
    }

    @Override // com.applovin.impl.AbstractC0244b7
    /* JADX INFO: renamed from: h */
    public boolean mo4316h() {
        return this.f9907g.m5085A0();
    }
}
