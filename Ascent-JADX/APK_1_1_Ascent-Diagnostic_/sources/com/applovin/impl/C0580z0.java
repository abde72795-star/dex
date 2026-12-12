package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.z0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0580z0 extends C0550w0 {

    /* JADX INFO: renamed from: c */
    private Map f13172c;

    public C0580z0(JSONObject jSONObject, C0491l c0491l) {
        super(jSONObject, c0491l);
    }

    /* JADX INFO: renamed from: f */
    public Map m8575f() {
        return this.f13172c;
    }

    /* JADX INFO: renamed from: g */
    public String m8576g() {
        return JsonUtils.getString(this.f12996b, MediationMetaData.KEY_NAME, null);
    }

    @Override // com.applovin.impl.C0550w0
    public String toString() {
        return "ConsentFlowState{id=" + m8235c() + ", type=" + m8236d() + ", name=" + m8576g() + "}";
    }
}
