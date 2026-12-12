package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.e8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0278e8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private String f10809a;

    /* JADX INFO: renamed from: b */
    private String f10810b;

    private C0278e8() {
    }

    /* JADX INFO: renamed from: a */
    public static C0278e8 m4914a(C0538u8 c0538u8, C0278e8 c0278e8, C0491l c0491l) {
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        if (c0278e8 == null) {
            try {
                c0278e8 = new C0278e8();
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("VastSystemInfo", "Error occurred while initializing", th);
                }
                c0491l.m7345E().m6792a("VastSystemInfo", th);
                return null;
            }
        }
        if (!StringUtils.isValidString(c0278e8.f10809a)) {
            String strM8058d = c0538u8.m8058d();
            if (StringUtils.isValidString(strM8058d)) {
                c0278e8.f10809a = strM8058d;
            }
        }
        if (!StringUtils.isValidString(c0278e8.f10810b)) {
            String str = (String) c0538u8.m8053a().get("version");
            if (StringUtils.isValidString(str)) {
                c0278e8.f10810b = str;
            }
        }
        return c0278e8;
    }

    /* JADX INFO: renamed from: a */
    public static C0278e8 m4915a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        C0278e8 c0278e8 = new C0278e8();
        c0278e8.f10809a = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, null);
        c0278e8.f10810b = JsonUtils.getString(jSONObject, "version", null);
        return c0278e8;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, MediationMetaData.KEY_NAME, this.f10809a);
        JsonUtils.putString(jSONObject, "version", this.f10810b);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0278e8)) {
            return false;
        }
        C0278e8 c0278e8 = (C0278e8) obj;
        String str = this.f10809a;
        String str2 = c0278e8.f10809a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f10810b;
        String str4 = c0278e8.f10810b;
        if (str3 != null) {
            return str3.equals(str4);
        }
        return str4 == null;
    }

    public int hashCode() {
        String str = this.f10809a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f10810b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastSystemInfo{name='");
        sb.append(this.f10809a);
        sb.append("', version='");
        return vqo.m37488r(sb, this.f10810b, "'}");
    }
}
