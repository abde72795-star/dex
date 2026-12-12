package com.applovin.impl;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.UnsupportedEncodingException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0330k {

    /* JADX INFO: renamed from: a */
    private final C0491l f11323a;

    /* JADX INFO: renamed from: b */
    private final String f11324b;

    /* JADX INFO: renamed from: com.applovin.impl.k$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        UNSPECIFIED("UNSPECIFIED"),
        REGULAR("REGULAR"),
        AD_RESPONSE_JSON("AD_RESPONSE_JSON");


        /* JADX INFO: renamed from: a */
        private final String f11329a;

        a(String str) {
            this.f11329a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f11329a;
        }
    }

    public C0330k(String str, C0491l c0491l) {
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Identifier is empty");
            throw null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        this.f11324b = str;
        this.f11323a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private String m5490a(C0253c5 c0253c5) {
        for (String str : this.f11323a.m7404c(c0253c5)) {
            if (this.f11324b.startsWith(str)) {
                return str;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m5491a() {
        if (m5493c() != a.AD_RESPONSE_JSON) {
            return null;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(new String(Base64.decode(this.f11324b.substring(m5494d().length()), 0), "UTF-8"));
                this.f11323a.getClass();
                if (!C0512p.m7771a()) {
                    return jSONObject;
                }
                this.f11323a.m7364Q().m7782a("AdToken", "Decoded token into ad response: " + jSONObject);
                return jSONObject;
            } catch (JSONException e) {
                this.f11323a.getClass();
                if (C0512p.m7771a()) {
                    this.f11323a.m7364Q().m7783a("AdToken", "Unable to decode token '" + this.f11324b + "' into JSON", e);
                }
                this.f11323a.m7345E().m6787a("AdToken", "decodeFullAdResponseStr", e);
                return null;
            }
        } catch (UnsupportedEncodingException e2) {
            this.f11323a.getClass();
            if (C0512p.m7771a()) {
                this.f11323a.m7364Q().m7783a("AdToken", vqo.m37488r(new StringBuilder("Unable to process ad response from token '"), this.f11324b, "'"), e2);
            }
            this.f11323a.m7345E().m6787a("AdToken", "decodeFullAdResponse", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m5492b() {
        return this.f11324b;
    }

    /* JADX INFO: renamed from: c */
    public a m5493c() {
        if (m5490a(C0253c5.f10587y0) != null) {
            return a.REGULAR;
        }
        return m5490a(C0253c5.f10596z0) != null ? a.AD_RESPONSE_JSON : a.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: d */
    public String m5494d() {
        String strM5490a = m5490a(C0253c5.f10587y0);
        if (!TextUtils.isEmpty(strM5490a)) {
            return strM5490a;
        }
        String strM5490a2 = m5490a(C0253c5.f10596z0);
        if (TextUtils.isEmpty(strM5490a2)) {
            return null;
        }
        return strM5490a2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0330k)) {
            return false;
        }
        String str = this.f11324b;
        String str2 = ((C0330k) obj).f11324b;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        String str = this.f11324b;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public String toString() {
        StringBuilder sbM33544A = pxh.m33544A("AdToken{id=", StringUtils.prefixToIndex(32, this.f11324b), ", type=");
        sbM33544A.append(m5493c());
        sbM33544A.append(AbstractJsonLexerKt.END_OBJ);
        return sbM33544A.toString();
    }
}
