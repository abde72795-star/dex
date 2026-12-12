package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.t6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0526t6 extends AbstractC0536u6 {

    /* JADX INFO: renamed from: g */
    private final C0294g3 f12758g;

    public C0526t6(C0294g3 c0294g3, C0491l c0491l) {
        super("TaskReportMaxReward", c0491l);
        this.f12758g = c0294g3;
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4312a(int i) {
        super.mo4312a(i);
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Failed to report reward for mediated ad: " + this.f12758g + " - error code: " + i);
        }
        this.f11886a.m7365R().m4829a(C0303h2.f10983A0, this.f12758g, CollectionUtils.map("code", String.valueOf(i)));
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4314a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f12758g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f12758g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f12758g.m6318e());
        String strM5101v0 = this.f12758g.m5101v0();
        if (!StringUtils.isValidString(strM5101v0)) {
            strM5101v0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM5101v0);
        String strM4657C = this.f12758g.m4657C();
        if (!StringUtils.isValidString(strM4657C)) {
            strM4657C = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM4657C);
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: b */
    public void mo6858b(JSONObject jSONObject) {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Reported reward successfully for mediated ad: " + this.f12758g);
        }
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: f */
    public String mo4315f() {
        return "2.0/mcr";
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: h */
    public C0524t4 mo6859h() {
        return this.f12758g.m5097r0();
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: i */
    public void mo6860i() {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "No reward result was found for mediated ad: " + this.f12758g);
        }
    }
}
