package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.c8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0256c8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private final String f10616a;

    /* JADX INFO: renamed from: b */
    private final String f10617b;

    private C0256c8(String str, String str2) {
        this.f10616a = str;
        this.f10617b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C0256c8 m4745a(C0538u8 c0538u8, C0491l c0491l) {
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        try {
            return new C0256c8((String) c0538u8.m8053a().get("apiFramework"), c0538u8.m8058d());
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastJavaScriptResource", "Error occurred while initializing", th);
            }
            c0491l.m7345E().m6792a("VastJavaScriptResource", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0256c8 m4746a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        return new C0256c8(JsonUtils.getString(jSONObject, "api_framework", null), JsonUtils.getString(jSONObject, "javascript_resource_url", null));
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "api_framework", this.f10616a);
        JsonUtils.putString(jSONObject, "javascript_resource_url", this.f10617b);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public String m4747b() {
        return this.f10616a;
    }

    /* JADX INFO: renamed from: c */
    public String m4748c() {
        return this.f10617b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0256c8 c0256c8 = (C0256c8) obj;
            String str = this.f10616a;
            String str2 = c0256c8.f10616a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f10617b;
            String str4 = c0256c8.f10617b;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f10616a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f10617b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastJavaScriptResource{apiFramework='");
        sb.append(this.f10616a);
        sb.append("', javascriptResourceUrl='");
        return vqo.m37488r(sb, this.f10617b, "'}");
    }
}
