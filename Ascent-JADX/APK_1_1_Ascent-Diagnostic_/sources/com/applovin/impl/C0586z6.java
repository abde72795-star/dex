package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.z6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0586z6 extends AbstractC0244b7 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0479b f13189g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdRewardListener f13190h;

    public C0586z6(AbstractC0479b abstractC0479b, AppLovinAdRewardListener appLovinAdRewardListener, C0491l c0491l) {
        super("TaskValidateAppLovinReward", c0491l);
        this.f13189g = abstractC0479b;
        this.f13190h = appLovinAdRewardListener;
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4312a(int i) {
        String str;
        super.mo4312a(i);
        if (i < 400 || i >= 500) {
            this.f13190h.validationRequestFailed(this.f13189g, i);
            str = "network_timeout";
        } else {
            this.f13190h.userRewardRejected(this.f13189g, Collections.EMPTY_MAP);
            str = "rejected";
        }
        this.f13189g.m7077a(C0524t4.m7863a(str));
    }

    @Override // com.applovin.impl.AbstractC0244b7
    /* JADX INFO: renamed from: a */
    public void mo4313a(C0524t4 c0524t4) {
        this.f13189g.m7077a(c0524t4);
        String strM7866b = c0524t4.m7866b();
        Map<String, String> mapM7865a = c0524t4.m7865a();
        if (strM7866b.equals("accepted")) {
            this.f13190h.userRewardVerified(this.f13189g, mapM7865a);
            return;
        }
        if (strM7866b.equals("quota_exceeded")) {
            this.f13190h.userOverQuota(this.f13189g, mapM7865a);
            return;
        }
        boolean zEquals = strM7866b.equals("rejected");
        AppLovinAdRewardListener appLovinAdRewardListener = this.f13190h;
        AbstractC0479b abstractC0479b = this.f13189g;
        if (zEquals) {
            appLovinAdRewardListener.userRewardRejected(abstractC0479b, mapM7865a);
        } else {
            appLovinAdRewardListener.validationRequestFailed(abstractC0479b, AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
        }
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: a */
    public void mo4314a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f13189g.getAdZone().m7909e());
        String clCode = this.f13189g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // com.applovin.impl.AbstractC0556w6
    /* JADX INFO: renamed from: f */
    public String mo4315f() {
        return "2.0/vr";
    }

    @Override // com.applovin.impl.AbstractC0244b7
    /* JADX INFO: renamed from: h */
    public boolean mo4316h() {
        return this.f13189g.m7043K0();
    }
}
