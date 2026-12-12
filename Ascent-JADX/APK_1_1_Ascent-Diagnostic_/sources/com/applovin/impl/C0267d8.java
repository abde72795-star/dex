package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.d8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0267d8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private a f10698a;

    /* JADX INFO: renamed from: b */
    private Uri f10699b;

    /* JADX INFO: renamed from: c */
    private String f10700c;

    /* JADX INFO: renamed from: com.applovin.impl.d8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        UNSPECIFIED,
        STATIC,
        IFRAME,
        HTML
    }

    private C0267d8() {
    }

    /* JADX INFO: renamed from: a */
    public static C0267d8 m4852a(C0538u8 c0538u8, C0267d8 c0267d8, C0491l c0491l) {
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        if (c0267d8 == null) {
            try {
                c0267d8 = new C0267d8();
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("VastNonVideoResource", "Error occurred while initializing", th);
                }
                c0491l.m7345E().m6792a("VastNonVideoResource", th);
                return null;
            }
        }
        if (c0267d8.f10699b == null && !StringUtils.isValidString(c0267d8.f10700c)) {
            String strM4854a = m4854a(c0538u8, "StaticResource");
            if (URLUtil.isValidUrl(strM4854a)) {
                c0267d8.f10699b = Uri.parse(strM4854a);
                c0267d8.f10698a = a.STATIC;
                return c0267d8;
            }
            String strM4854a2 = m4854a(c0538u8, "IFrameResource");
            if (StringUtils.isValidString(strM4854a2)) {
                c0267d8.f10698a = a.IFRAME;
                if (URLUtil.isValidUrl(strM4854a2)) {
                    c0267d8.f10699b = Uri.parse(strM4854a2);
                    return c0267d8;
                }
                c0267d8.f10700c = strM4854a2;
                return c0267d8;
            }
            String strM4854a3 = m4854a(c0538u8, "HTMLResource");
            if (StringUtils.isValidString(strM4854a3)) {
                c0267d8.f10698a = a.HTML;
                if (URLUtil.isValidUrl(strM4854a3)) {
                    c0267d8.f10699b = Uri.parse(strM4854a3);
                    return c0267d8;
                }
                c0267d8.f10700c = strM4854a3;
            }
        }
        return c0267d8;
    }

    /* JADX INFO: renamed from: a */
    public static C0267d8 m4853a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, null);
        a aVarValueOf = string == null ? null : a.valueOf(string);
        String string2 = JsonUtils.getString(jSONObject, "resource_uri", null);
        Uri uri = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        C0267d8 c0267d8 = new C0267d8();
        c0267d8.f10698a = aVarValueOf;
        c0267d8.f10699b = uri;
        c0267d8.f10700c = JsonUtils.getString(jSONObject, "resource_contents", null);
        return c0267d8;
    }

    /* JADX INFO: renamed from: a */
    private static String m4854a(C0538u8 c0538u8, String str) {
        C0538u8 c0538u8M8056c = c0538u8.m8056c(str);
        if (c0538u8M8056c != null) {
            return c0538u8M8056c.m8058d();
        }
        return null;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        a aVar = this.f10698a;
        JsonUtils.putString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, aVar == null ? null : aVar.toString());
        Uri uri = this.f10699b;
        JsonUtils.putString(jSONObject, "resource_uri", uri != null ? uri.toString() : null);
        JsonUtils.putString(jSONObject, "resource_contents", this.f10700c);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m4855a(Uri uri) {
        this.f10699b = uri;
    }

    /* JADX INFO: renamed from: a */
    public void m4856a(String str) {
        this.f10700c = str;
    }

    /* JADX INFO: renamed from: b */
    public String m4857b() {
        return this.f10700c;
    }

    /* JADX INFO: renamed from: c */
    public Uri m4858c() {
        return this.f10699b;
    }

    /* JADX INFO: renamed from: d */
    public a m4859d() {
        return this.f10698a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0267d8)) {
            return false;
        }
        C0267d8 c0267d8 = (C0267d8) obj;
        if (this.f10698a != c0267d8.f10698a) {
            return false;
        }
        Uri uri = this.f10699b;
        Uri uri2 = c0267d8.f10699b;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        String str = this.f10700c;
        String str2 = c0267d8.f10700c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        a aVar = this.f10698a;
        int iHashCode = (aVar != null ? aVar.hashCode() : 0) * 31;
        Uri uri = this.f10699b;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        String str = this.f10700c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastNonVideoResource{type=");
        sb.append(this.f10698a);
        sb.append(", resourceUri=");
        sb.append(this.f10699b);
        sb.append(", resourceContents='");
        return vqo.m37488r(sb, this.f10700c, "'}");
    }
}
