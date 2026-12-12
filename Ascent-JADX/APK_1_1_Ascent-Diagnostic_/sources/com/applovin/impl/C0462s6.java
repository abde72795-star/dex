package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.s6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0462s6 extends AbstractC0536u6 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0479b f12239g;

    public C0462s6(AbstractC0479b abstractC0479b, C0491l c0491l) {
        super("TaskReportAppLovinReward", c0491l);
        this.f12239g = abstractC0479b;
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4312a(int i) {
        super.mo4312a(i);
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Failed to report reward for ad: " + this.f12239g + " - error code: " + i);
        }
        this.f11886a.m7413g().m4919a(C0303h2.f11002K, this.f12239g, CollectionUtils.map("code", String.valueOf(i)));
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4314a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f12239g.getAdZone().m7909e());
        JsonUtils.putInt(jSONObject, "fire_percent", this.f12239g.m7056R());
        String clCode = this.f12239g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: b */
    public void mo6858b(JSONObject jSONObject) {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Reported reward successfully for ad: " + this.f12239g);
        }
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: f */
    public String mo4315f() {
        return "2.0/cr";
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: h */
    public C0524t4 mo6859h() {
        return this.f12239g.m7104j();
    }

    @Override // com.applovin.impl.AbstractC0536u6
    /* JADX INFO: renamed from: i */
    public void mo6860i() {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "No reward result was found for ad: " + this.f12239g);
        }
    }
}
