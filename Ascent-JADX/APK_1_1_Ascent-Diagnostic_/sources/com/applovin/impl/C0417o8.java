package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.o8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0417o8 {

    /* JADX INFO: renamed from: a */
    private final C0572y2 f11947a;

    /* JADX INFO: renamed from: b */
    private final C0285f4 f11948b;

    /* JADX INFO: renamed from: c */
    private final List f11949c;

    public C0417o8(JSONObject jSONObject, MaxAdFormat maxAdFormat, C0314i3 c0314i3, C0491l c0491l) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "bidder_placement", (JSONObject) null);
        if (jSONObject2 != null) {
            this.f11948b = new C0285f4(jSONObject2, c0491l);
        } else {
            this.f11948b = null;
        }
        this.f11947a = new C0572y2(JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, ""), JsonUtils.getString(jSONObject, "display_name", ""), jSONObject2 != null, c0314i3);
        JSONArray jSONArrayM37490t = vqo.m37490t("placements", jSONObject);
        this.f11949c = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject3 != null) {
                this.f11949c.add(new C0285f4(jSONObject3, c0491l));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C0285f4 m6364a() {
        return this.f11948b;
    }

    /* JADX INFO: renamed from: b */
    public C0572y2 m6365b() {
        return this.f11947a;
    }

    /* JADX INFO: renamed from: c */
    public List m6366c() {
        return this.f11949c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m6367d() {
        return this.f11948b != null;
    }
}
