package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.f4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0285f4 {

    /* JADX INFO: renamed from: a */
    private final String f10871a;

    /* JADX INFO: renamed from: b */
    private final String f10872b;

    public C0285f4(JSONObject jSONObject, C0491l c0491l) {
        this.f10871a = JsonUtils.getString(jSONObject, FacebookMediationAdapter.KEY_ID, "");
        this.f10872b = JsonUtils.getString(jSONObject, InAppPurchaseMetaData.KEY_PRICE, null);
    }

    /* JADX INFO: renamed from: a */
    public String m5002a() {
        return this.f10871a;
    }

    /* JADX INFO: renamed from: b */
    public String m5003b() {
        return this.f10872b;
    }
}
