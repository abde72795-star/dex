package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.f8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0289f8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private String f10887a;

    /* JADX INFO: renamed from: b */
    private String f10888b;

    /* JADX INFO: renamed from: c */
    private String f10889c;

    /* JADX INFO: renamed from: d */
    private boolean f10890d;

    /* JADX INFO: renamed from: e */
    private long f10891e = -1;

    /* JADX INFO: renamed from: f */
    private int f10892f = -1;

    private C0289f8() {
    }

    /* JADX INFO: renamed from: a */
    private static int m5039a(String str, AbstractC0587z7 abstractC0587z7) {
        if ("start".equalsIgnoreCase(str)) {
            return 0;
        }
        if ("firstQuartile".equalsIgnoreCase(str)) {
            return 25;
        }
        if ("midpoint".equalsIgnoreCase(str)) {
            return 50;
        }
        if ("thirdQuartile".equalsIgnoreCase(str)) {
            return 75;
        }
        if (!"complete".equalsIgnoreCase(str)) {
            return -1;
        }
        if (abstractC0587z7 != null) {
            return abstractC0587z7.m8634g();
        }
        return 95;
    }

    /* JADX INFO: renamed from: a */
    public static C0289f8 m5040a(C0538u8 c0538u8, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        List<String> listExplode;
        int size;
        long seconds;
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        try {
            String strM8058d = c0538u8.m8058d();
            if (TextUtils.isEmpty(strM8058d)) {
                if (!C0512p.m7771a()) {
                    return null;
                }
                c0491l.m7364Q().m7785b("VastTracker", "Unable to create tracker. Could not find URL.");
                return null;
            }
            C0289f8 c0289f8 = new C0289f8();
            c0289f8.f10889c = strM8058d;
            c0289f8.f10887a = (String) c0538u8.m8053a().get(FacebookMediationAdapter.KEY_ID);
            c0289f8.f10888b = (String) c0538u8.m8053a().get("event");
            c0289f8.f10890d = ((Boolean) c0491l.m7380a(C0253c5.f10574w5)).booleanValue();
            if (abstractC0587z7 != null) {
                c0289f8.f10890d = JsonUtils.getBoolean(abstractC0587z7.m8629b(), "vast_fire_trackers_from_webview", Boolean.valueOf(c0289f8.f10890d)).booleanValue();
            }
            c0289f8.f10892f = m5039a(c0289f8.m5043b(), abstractC0587z7);
            String str = (String) c0538u8.m8053a().get("offset");
            if (StringUtils.isValidString(str)) {
                String strTrim = str.trim();
                if (strTrim.contains("%")) {
                    c0289f8.f10892f = StringUtils.parseInt(strTrim.substring(0, strTrim.length() - 1));
                    return c0289f8;
                }
                if (strTrim.contains(io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER) && (size = (listExplode = CollectionUtils.explode(strTrim, io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER)).size()) > 0) {
                    int i = size - 1;
                    long j = 0;
                    for (int i2 = i; i2 >= 0; i2--) {
                        String str2 = listExplode.get(i2);
                        if (StringUtils.isNumeric(str2)) {
                            int i3 = Integer.parseInt(str2);
                            if (i2 == i) {
                                seconds = i3;
                            } else if (i2 == size - 2) {
                                seconds = TimeUnit.MINUTES.toSeconds(i3);
                            } else if (i2 == size - 3) {
                                seconds = TimeUnit.HOURS.toSeconds(i3);
                            }
                            j += seconds;
                        }
                    }
                    c0289f8.f10891e = j;
                    c0289f8.f10892f = -1;
                }
            }
            return c0289f8;
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastTracker", "Error occurred while initializing", th);
            }
            c0491l.m7345E().m6792a("VastTracker", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0289f8 m5041a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        C0289f8 c0289f8 = new C0289f8();
        String string = JsonUtils.getString(jSONObject, "uri_string", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        c0289f8.f10889c = string;
        c0289f8.f10887a = JsonUtils.getString(jSONObject, "identifier", "");
        c0289f8.f10888b = JsonUtils.getString(jSONObject, "event", "");
        c0289f8.f10891e = JsonUtils.getLong(jSONObject, "offset_seconds", -1L);
        c0289f8.f10892f = JsonUtils.getInt(jSONObject, "offset_percent", -1);
        return c0289f8;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "identifier", this.f10887a);
        JsonUtils.putString(jSONObject, "event", this.f10888b);
        JsonUtils.putString(jSONObject, "uri_string", this.f10889c);
        JsonUtils.putLong(jSONObject, "offset_seconds", this.f10891e);
        JsonUtils.putInt(jSONObject, "offset_percent", this.f10892f);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5042a(long j, int i) {
        long j2 = this.f10891e;
        boolean z = j2 >= 0;
        boolean z2 = j >= j2;
        int i2 = this.f10892f;
        return (z && z2) || ((i2 >= 0) && (i >= i2));
    }

    /* JADX INFO: renamed from: b */
    public String m5043b() {
        return this.f10888b;
    }

    /* JADX INFO: renamed from: c */
    public String m5044c() {
        return this.f10889c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m5045d() {
        return this.f10890d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0289f8)) {
            return false;
        }
        C0289f8 c0289f8 = (C0289f8) obj;
        if (this.f10891e != c0289f8.f10891e || this.f10892f != c0289f8.f10892f) {
            return false;
        }
        String str = this.f10887a;
        String str2 = c0289f8.f10887a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f10888b;
        String str4 = c0289f8.f10888b;
        if (str3 == null ? str4 == null : str3.equals(str4)) {
            return this.f10889c.equals(c0289f8.f10889c);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f10887a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f10888b;
        int iM33552e = pxh.m33552e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f10889c);
        long j = this.f10891e;
        return ((iM33552e + ((int) (j ^ (j >>> 32)))) * 31) + this.f10892f;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastTracker{identifier='");
        sb.append(this.f10887a);
        sb.append("', event='");
        sb.append(this.f10888b);
        sb.append("', uriString='");
        sb.append(this.f10889c);
        sb.append("', offsetSeconds=");
        sb.append(this.f10891e);
        sb.append(", offsetPercent=");
        return u3a.m36348k(sb, this.f10892f, AbstractJsonLexerKt.END_OBJ);
    }
}
