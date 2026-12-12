package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.sdk.nativeAd.C0504b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.m6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0357m6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f11510g;

    /* JADX INFO: renamed from: h */
    private final AppLovinNativeAdLoadListener f11511h;

    public C0357m6(JSONObject jSONObject, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0491l c0491l) {
        super("TaskProcessNativeAdResponse", c0491l);
        this.f11510g = jSONObject;
        this.f11511h = appLovinNativeAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArrayM37490t = vqo.m37490t("ads", this.f11510g);
        if (jSONArrayM37490t.length() > 0) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processing ad...");
            }
            this.f11886a.m7436s0().m5370a(new C0504b(JsonUtils.getJSONObject(jSONArrayM37490t, 0, new JSONObject()), this.f11510g, this.f11511h, this.f11886a));
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7789k(this.f11887b, "No ads were returned from the server");
        }
        AbstractC0537u7.m7985a("native_native", MaxAdFormat.NATIVE, this.f11510g, this.f11886a);
        this.f11511h.onNativeAdLoadFailed(AppLovinError.NO_FILL);
    }
}
