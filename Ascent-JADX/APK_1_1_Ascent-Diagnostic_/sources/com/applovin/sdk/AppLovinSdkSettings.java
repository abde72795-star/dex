package com.applovin.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0540v0;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkSettings {

    /* JADX INFO: renamed from: a */
    private boolean f13294a;

    /* JADX INFO: renamed from: b */
    private boolean f13295b;

    /* JADX INFO: renamed from: e */
    private String f13298e;

    /* JADX INFO: renamed from: f */
    private String f13299f;

    /* JADX INFO: renamed from: g */
    private String f13300g;

    /* JADX INFO: renamed from: j */
    private final AppLovinTermsAndPrivacyPolicyFlowSettings f13303j;

    /* JADX INFO: renamed from: k */
    private C0491l f13304k;

    /* JADX INFO: renamed from: l */
    private String f13305l;

    /* JADX INFO: renamed from: d */
    private boolean f13297d = true;

    /* JADX INFO: renamed from: h */
    private final Map f13301h = u3a.m36359v();

    /* JADX INFO: renamed from: i */
    private final Map f13302i = u3a.m36359v();

    /* JADX INFO: renamed from: c */
    private boolean f13296c = true;

    public AppLovinSdkSettings(Context context) {
        this.f13305l = "";
        if (context == null) {
            C0512p.m7778h("AppLovinSdkSettings", "context cannot be null. Please provide a valid context.");
        }
        Context contextM8030e = AbstractC0537u7.m8030e(context);
        this.f13294a = AbstractC0537u7.m8049m(contextM8030e);
        this.f13303j = C0540v0.m8073a(contextM8030e);
        this.f13305l = contextM8030e.getPackageName();
        m8685a(contextM8030e);
    }

    /* JADX INFO: renamed from: a */
    private void m8685a(Context context) {
        int identifier = context.getResources().getIdentifier("applovin_settings", "raw", context.getPackageName());
        if (identifier == 0) {
            return;
        }
        String strM7957a = AbstractC0537u7.m7957a(identifier, context, (C0491l) null);
        this.f13301h.putAll(JsonUtils.tryToStringMap(StringUtils.isValidString(strM7957a) ? JsonUtils.jsonObjectFromJsonString(strM7957a, new JSONObject()) : new JSONObject()));
    }

    public void attachAppLovinSdk(C0491l c0491l) {
        this.f13304k = c0491l;
        if (StringUtils.isValidString(this.f13298e)) {
            c0491l.m7440u0().m5679a(Arrays.asList(this.f13298e.split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA)));
            this.f13298e = null;
        }
        if (this.f13299f != null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(new StringBuilder("Setting user id: "), this.f13299f, c0491l.m7364Q(), "AppLovinSdkSettings");
            }
            c0491l.m7450z0().m7871a(this.f13299f);
            this.f13299f = null;
        }
        if (StringUtils.isValidString(this.f13300g)) {
            C0492m.m7485a(this.f13300g, c0491l);
            this.f13300g = null;
        }
        for (Map.Entry entry : this.f13302i.entrySet()) {
            c0491l.m7448y0().m5293a(C0303h2.f11068m, "preInitExtraParameter", CollectionUtils.hashMap("details", ((String) entry.getKey()) + io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER + ((String) entry.getValue())));
        }
        this.f13302i.clear();
    }

    public Map<String, String> getExtraParameters() {
        Map<String, String> map;
        synchronized (this.f13301h) {
            map = CollectionUtils.map(this.f13301h);
        }
        return map;
    }

    public AppLovinTermsAndPrivacyPolicyFlowSettings getTermsAndPrivacyPolicyFlowSettings() {
        return this.f13303j;
    }

    public String getUserIdentifier() {
        C0491l c0491l = this.f13304k;
        return c0491l == null ? this.f13299f : c0491l.m7450z0().m7877e();
    }

    public boolean isCreativeDebuggerEnabled() {
        return this.f13296c;
    }

    public boolean isMuted() {
        return this.f13295b;
    }

    public boolean isVerboseLoggingEnabled() {
        return this.f13294a;
    }

    public void setCreativeDebuggerEnabled(boolean z) {
        C0512p.m7776e("AppLovinSdkSettings", "setCreativeDebuggerEnabled(creativeDebuggerEnabled=" + z + ")");
        if (this.f13296c == z) {
            return;
        }
        this.f13296c = z;
        C0491l c0491l = this.f13304k;
        if (c0491l == null) {
            return;
        }
        if (z) {
            c0491l.m7449z().m4964l();
        } else {
            c0491l.m7449z().m4963k();
        }
    }

    public void setExtraParameter(String str, String str2) {
        C0512p.m7776e("AppLovinSdkSettings", vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        if (TextUtils.isEmpty(str)) {
            C0512p.m7778h("AppLovinSdkSettings", "Failed to set extra parameter for null or empty key: " + str);
            return;
        }
        String strTrim = str2 != null ? str2.trim() : null;
        if ("test_mode_network".equalsIgnoreCase(str)) {
            if (this.f13304k != null) {
                boolean zIsValidString = StringUtils.isValidString(strTrim);
                C0491l c0491l = this.f13304k;
                if (zIsValidString) {
                    c0491l.m7440u0().m5679a(Arrays.asList(strTrim.split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA)));
                } else {
                    c0491l.m7440u0().m5678a((String) null);
                }
            } else {
                this.f13298e = strTrim;
            }
        } else if ("fan".equals(str) || "esc".equals(str)) {
            if (!this.f13305l.startsWith("com.unity.")) {
                return;
            }
        } else if ("disable_all_logs".equals(str)) {
            C0512p.m7770a(Boolean.parseBoolean(strTrim));
        } else if ("package_name_override".equals(str)) {
            C0491l c0491l2 = this.f13304k;
            if (c0491l2 != null) {
                C0492m.m7485a(strTrim, c0491l2);
            } else {
                this.f13300g = strTrim;
            }
        }
        if (this.f13304k != null) {
            this.f13304k.m7448y0().m5293a(C0303h2.f11068m, "postInitExtraParameter", CollectionUtils.hashMap("details", str + io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER + str2));
        } else {
            this.f13302i.put(str, strTrim);
        }
        this.f13301h.put(str, strTrim);
    }

    public void setMuted(boolean z) {
        C0512p.m7776e("AppLovinSdkSettings", "setMuted(muted=" + z + ")");
        this.f13295b = z;
    }

    public void setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(boolean z) {
        C0512p.m7776e("AppLovinSdkSettings", "setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(shouldFailAdDisplayIfDontKeepActivitiesIsEnabled=" + z + ")");
        this.f13297d = z;
    }

    public void setUserIdentifier(String str) {
        int iM8023d = AbstractC0537u7.m8023d(8);
        C0512p.m7776e("AppLovinSdkSettings", "setUserIdentifier(userIdentifier=" + str + ")");
        if (StringUtils.isValidString(str) && str.length() > iM8023d) {
            C0512p.m7778h("AppLovinSdk", "Provided user id longer than supported (" + str.length() + " bytes, " + iM8023d + " maximum)");
        }
        if (this.f13304k == null) {
            this.f13299f = str;
            return;
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Setting user id: ", str, this.f13304k.m7364Q(), "AppLovinSdkSettings");
        }
        this.f13304k.m7450z0().m7871a(str);
    }

    public void setVerboseLogging(boolean z) {
        C0512p.m7776e("AppLovinSdkSettings", "setVerboseLogging(isVerboseLoggingEnabled=" + z + ")");
        if (!AbstractC0537u7.m8047l()) {
            this.f13294a = z;
            return;
        }
        C0512p.m7778h("AppLovinSdkSettings", "Ignoring setting of verbose logging - it is configured from Android manifest already.");
        if (AbstractC0537u7.m8049m(null) != z) {
            C0512p.m7778h("AppLovinSdkSettings", "Attempted to programmatically set verbose logging flag to value different from value configured in Android Manifest.");
        }
    }

    public boolean shouldFailAdDisplayIfDontKeepActivitiesIsEnabled() {
        return this.f13297d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinSdkSettings{isVerboseLoggingEnabled=");
        sb.append(this.f13294a);
        sb.append(", muted=");
        sb.append(this.f13295b);
        sb.append(", creativeDebuggerEnabled=");
        return pxh.m33572y(sb, this.f13296c, AbstractJsonLexerKt.END_OBJ);
    }
}
