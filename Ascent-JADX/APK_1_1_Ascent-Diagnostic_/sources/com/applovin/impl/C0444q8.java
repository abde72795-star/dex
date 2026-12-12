package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.q8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0444q8 {

    /* JADX INFO: renamed from: a */
    private final String f12087a;

    /* JADX INFO: renamed from: b */
    private final String f12088b;

    /* JADX INFO: renamed from: c */
    private final List f12089c;

    public C0444q8(JSONObject jSONObject) {
        this.f12087a = JsonUtils.getString(jSONObject, "user_type", "all");
        this.f12088b = JsonUtils.getString(jSONObject, CommonUrlParts.DEVICE_TYPE, "all");
        this.f12089c = JsonUtils.getStringList(jSONObject, "segments", null);
    }

    /* JADX INFO: renamed from: a */
    public String m6616a() {
        return this.f12087a;
    }

    /* JADX INFO: renamed from: b */
    public String m6617b() {
        return this.f12088b;
    }

    /* JADX INFO: renamed from: c */
    public List m6618c() {
        return this.f12089c;
    }
}
