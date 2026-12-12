package io.appmetrica.analytics.impl;

import com.unity3d.ads.metadata.MediationMetaData;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9107fa {

    /* JADX INFO: renamed from: a */
    public final String f40848a;

    /* JADX INFO: renamed from: b */
    public final int f40849b;

    /* JADX INFO: renamed from: c */
    public final boolean f40850c;

    public C9107fa(String str, int i, boolean z) {
        this.f40848a = str;
        this.f40849b = i;
        this.f40850c = z;
    }

    public C9107fa(JSONObject jSONObject) {
        this.f40848a = jSONObject.getString(MediationMetaData.KEY_NAME);
        this.f40850c = jSONObject.getBoolean("required");
        this.f40849b = jSONObject.optInt("version", -1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9107fa.class == obj.getClass()) {
            C9107fa c9107fa = (C9107fa) obj;
            if (this.f40849b != c9107fa.f40849b || this.f40850c != c9107fa.f40850c) {
                return false;
            }
            String str = this.f40848a;
            String str2 = c9107fa.f40848a;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f40848a;
        return ((((str != null ? str.hashCode() : 0) * 31) + this.f40849b) * 31) + (this.f40850c ? 1 : 0);
    }
}
