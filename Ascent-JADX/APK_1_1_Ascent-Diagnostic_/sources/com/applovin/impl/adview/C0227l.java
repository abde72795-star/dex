package com.applovin.impl.adview;

import android.webkit.WebSettings;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import kotlinx.coroutines.DebugKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0227l {

    /* JADX INFO: renamed from: a */
    private final JSONObject f10050a;

    public C0227l(JSONObject jSONObject) {
        this.f10050a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public Integer m4513a() {
        String string = JsonUtils.getString(this.f10050a, "mixed_content_mode", null);
        if (StringUtils.isValidString(string)) {
            if ("always_allow".equalsIgnoreCase(string)) {
                return 0;
            }
            if ("never_allow".equalsIgnoreCase(string)) {
                return 1;
            }
            if ("compatibility_mode".equalsIgnoreCase(string)) {
                return 2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public WebSettings.PluginState m4514b() {
        String string = JsonUtils.getString(this.f10050a, "plugin_state", null);
        if (StringUtils.isValidString(string)) {
            if (DebugKt.DEBUG_PROPERTY_VALUE_ON.equalsIgnoreCase(string)) {
                return WebSettings.PluginState.ON;
            }
            if ("on_demand".equalsIgnoreCase(string)) {
                return WebSettings.PluginState.ON_DEMAND;
            }
            if (DebugKt.DEBUG_PROPERTY_VALUE_OFF.equalsIgnoreCase(string)) {
                return WebSettings.PluginState.OFF;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public Boolean m4515c() {
        return JsonUtils.getBoolean(this.f10050a, "geolocation_enabled", null);
    }

    /* JADX INFO: renamed from: d */
    public Boolean m4516d() {
        return JsonUtils.getBoolean(this.f10050a, "allow_content_access", null);
    }

    /* JADX INFO: renamed from: e */
    public Boolean m4517e() {
        return JsonUtils.getBoolean(this.f10050a, "allow_file_access", null);
    }

    /* JADX INFO: renamed from: f */
    public Boolean m4518f() {
        return JsonUtils.getBoolean(this.f10050a, "allow_file_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: g */
    public Boolean m4519g() {
        return JsonUtils.getBoolean(this.f10050a, "allow_universal_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: h */
    public Boolean m4520h() {
        return JsonUtils.getBoolean(this.f10050a, "display_zoom_controls", null);
    }

    /* JADX INFO: renamed from: i */
    public Boolean m4521i() {
        return JsonUtils.getBoolean(this.f10050a, "load_with_overview_mode", null);
    }

    /* JADX INFO: renamed from: j */
    public Boolean m4522j() {
        return JsonUtils.getBoolean(this.f10050a, "need_initial_focus", null);
    }

    /* JADX INFO: renamed from: k */
    public Boolean m4523k() {
        return JsonUtils.getBoolean(this.f10050a, "offscreen_pre_raster", null);
    }

    /* JADX INFO: renamed from: l */
    public Boolean m4524l() {
        return JsonUtils.getBoolean(this.f10050a, "save_form_data", null);
    }

    /* JADX INFO: renamed from: m */
    public Boolean m4525m() {
        return JsonUtils.getBoolean(this.f10050a, "algorithmic_darkening_allowed", null);
    }

    /* JADX INFO: renamed from: n */
    public Boolean m4526n() {
        return JsonUtils.getBoolean(this.f10050a, "block_network_image", null);
    }

    /* JADX INFO: renamed from: o */
    public Boolean m4527o() {
        return JsonUtils.getBoolean(this.f10050a, "loads_images_automatically", null);
    }

    /* JADX INFO: renamed from: p */
    public Boolean m4528p() {
        return JsonUtils.getBoolean(this.f10050a, "use_built_in_zoom_controls", null);
    }

    /* JADX INFO: renamed from: q */
    public Boolean m4529q() {
        return JsonUtils.getBoolean(this.f10050a, "use_wide_view_port", null);
    }
}
