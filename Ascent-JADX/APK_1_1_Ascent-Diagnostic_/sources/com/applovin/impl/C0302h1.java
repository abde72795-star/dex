package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0302h1 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f10981a;

    public C0302h1(JSONObject jSONObject) {
        this.f10981a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public Integer m5194a() {
        return JsonUtils.getInteger(this.f10981a, "dark_mode_toolbar_color", null);
    }

    /* JADX INFO: renamed from: b */
    public String m5195b() {
        return JsonUtils.getString(this.f10981a, "digital_asset_link_url", null);
    }

    /* JADX INFO: renamed from: c */
    public Boolean m5196c() {
        return JsonUtils.getBoolean(this.f10981a, "instant_apps_enabled", null);
    }

    /* JADX INFO: renamed from: d */
    public String m5197d() {
        return JsonUtils.getString(this.f10981a, "referrer", null);
    }

    /* JADX INFO: renamed from: e */
    public Integer m5198e() {
        return JsonUtils.getInteger(this.f10981a, "session_url_relation", null);
    }

    /* JADX INFO: renamed from: f */
    public Integer m5199f() {
        return JsonUtils.getInteger(this.f10981a, "share_state", null);
    }

    /* JADX INFO: renamed from: g */
    public Boolean m5200g() {
        return JsonUtils.getBoolean(this.f10981a, "should_show_title", null);
    }

    /* JADX INFO: renamed from: h */
    public Integer m5201h() {
        return JsonUtils.getInteger(this.f10981a, "toolbar_color", null);
    }

    /* JADX INFO: renamed from: i */
    public Boolean m5202i() {
        return JsonUtils.getBoolean(this.f10981a, "url_bar_hiding_enabled", null);
    }
}
