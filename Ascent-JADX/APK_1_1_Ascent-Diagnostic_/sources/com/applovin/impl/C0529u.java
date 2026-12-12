package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0529u {

    /* JADX INFO: renamed from: e */
    private static final Map f12765e = new HashMap();

    /* JADX INFO: renamed from: f */
    private static final Object f12766f = new Object();

    /* JADX INFO: renamed from: a */
    private JSONObject f12767a;

    /* JADX INFO: renamed from: b */
    private final String f12768b;

    /* JADX INFO: renamed from: c */
    private AppLovinAdSize f12769c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdType f12770d;

    private C0529u(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z, boolean z2) {
        String lowerCase;
        if (TextUtils.isEmpty(str) && (appLovinAdType == null || appLovinAdSize == null)) {
            khv.m27192x("No zone identifier or type or size specified");
            throw null;
        }
        this.f12769c = appLovinAdSize;
        this.f12770d = appLovinAdType;
        boolean zIsValidString = StringUtils.isValidString(str);
        Locale locale = Locale.ENGLISH;
        if (zIsValidString) {
            lowerCase = str.trim().toLowerCase(locale);
        } else {
            lowerCase = (appLovinAdSize.getLabel() + "_" + appLovinAdType.getLabel()).toLowerCase(locale);
        }
        lowerCase = z ? vqo.m37482l(lowerCase, "_bidding") : lowerCase;
        this.f12768b = z2 ? vqo.m37482l(lowerCase, "_direct_sold") : lowerCase;
    }

    /* JADX INFO: renamed from: a */
    public static C0529u m7894a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType) {
        return m7895a(appLovinAdSize, appLovinAdType, null);
    }

    /* JADX INFO: renamed from: a */
    public static C0529u m7895a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str) {
        return m7896a(appLovinAdSize, appLovinAdType, str, false, false);
    }

    /* JADX INFO: renamed from: a */
    public static C0529u m7896a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z, boolean z2) {
        C0529u c0529u = new C0529u(appLovinAdSize, appLovinAdType, str, z, z2);
        synchronized (f12766f) {
            try {
                String str2 = c0529u.f12768b;
                Map map = f12765e;
                if (map.containsKey(str2)) {
                    c0529u = (C0529u) map.get(str2);
                } else {
                    map.put(str2, c0529u);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0529u;
    }

    /* JADX INFO: renamed from: a */
    public static C0529u m7897a(String str) {
        return m7895a(null, null, str);
    }

    /* JADX INFO: renamed from: a */
    public static Collection m7898a() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(7);
        Collections.addAll(linkedHashSet, m7902c(), m7905k(), m7904j(), m7907m(), m7900b(), m7903h(), m7906l());
        return Collections.unmodifiableSet(linkedHashSet);
    }

    /* JADX INFO: renamed from: a */
    public static void m7899a(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("ad_size") && jSONObject.has("ad_type")) {
            synchronized (f12766f) {
                try {
                    C0529u c0529u = (C0529u) f12765e.get(JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, ""));
                    if (c0529u != null) {
                        c0529u.f12769c = AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", ""));
                        c0529u.f12770d = AppLovinAdType.fromString(JsonUtils.getString(jSONObject, "ad_type", ""));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0529u m7900b() {
        return m7894a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.APP_OPEN);
    }

    /* JADX INFO: renamed from: b */
    public static C0529u m7901b(String str) {
        return m7895a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED, str);
    }

    /* JADX INFO: renamed from: c */
    public static C0529u m7902c() {
        return m7894a(AppLovinAdSize.BANNER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: h */
    public static C0529u m7903h() {
        return m7894a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED);
    }

    /* JADX INFO: renamed from: j */
    public static C0529u m7904j() {
        return m7894a(AppLovinAdSize.LEADER, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: k */
    public static C0529u m7905k() {
        return m7894a(AppLovinAdSize.MREC, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: l */
    public static C0529u m7906l() {
        return m7894a(AppLovinAdSize.NATIVE, AppLovinAdType.NATIVE);
    }

    /* JADX INFO: renamed from: m */
    public static C0529u m7907m() {
        return m7894a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.REGULAR);
    }

    /* JADX INFO: renamed from: d */
    public MaxAdFormat m7908d() {
        AppLovinAdSize appLovinAdSizeM7910f = m7910f();
        if (appLovinAdSizeM7910f == AppLovinAdSize.BANNER) {
            return MaxAdFormat.BANNER;
        }
        if (appLovinAdSizeM7910f == AppLovinAdSize.LEADER) {
            return MaxAdFormat.LEADER;
        }
        if (appLovinAdSizeM7910f == AppLovinAdSize.MREC) {
            return MaxAdFormat.MREC;
        }
        if (appLovinAdSizeM7910f != AppLovinAdSize.INTERSTITIAL) {
            if (appLovinAdSizeM7910f == AppLovinAdSize.NATIVE) {
                return MaxAdFormat.NATIVE;
            }
            return null;
        }
        if (m7911g() == AppLovinAdType.REGULAR) {
            return MaxAdFormat.INTERSTITIAL;
        }
        if (m7911g() == AppLovinAdType.APP_OPEN) {
            return MaxAdFormat.APP_OPEN;
        }
        if (m7911g() == AppLovinAdType.INCENTIVIZED) {
            return MaxAdFormat.REWARDED;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public String m7909e() {
        return this.f12768b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0529u.class != obj.getClass()) {
            return false;
        }
        return this.f12768b.equalsIgnoreCase(((C0529u) obj).f12768b);
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAdSize m7910f() {
        if (this.f12769c == null && JsonUtils.valueExists(this.f12767a, "ad_size")) {
            this.f12769c = AppLovinAdSize.fromString(JsonUtils.getString(this.f12767a, "ad_size", null));
        }
        return this.f12769c;
    }

    /* JADX INFO: renamed from: g */
    public AppLovinAdType m7911g() {
        if (this.f12770d == null && JsonUtils.valueExists(this.f12767a, "ad_type")) {
            this.f12770d = AppLovinAdType.fromString(JsonUtils.getString(this.f12767a, "ad_type", null));
        }
        return this.f12770d;
    }

    public int hashCode() {
        return this.f12768b.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public boolean m7912i() {
        return m7898a().contains(this);
    }

    public String toString() {
        return "AdZone{id=" + this.f12768b + ", zoneObject=" + this.f12767a + AbstractJsonLexerKt.END_OBJ;
    }
}
