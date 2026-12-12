package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.l1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0342l1 {

    /* JADX INFO: renamed from: a */
    private final String f11433a;

    /* JADX INFO: renamed from: b */
    private final String f11434b;

    /* JADX INFO: renamed from: c */
    private final boolean f11435c;

    public C0342l1(JSONObject jSONObject, C0491l c0491l) {
        this.f11433a = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, "");
        this.f11434b = JsonUtils.getString(jSONObject, "description", "");
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f11435c = AbstractC0537u7.m7998a(list);
        } else {
            this.f11435c = AbstractC0537u7.m7995a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5618a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (str2 == null || AbstractC0537u7.m7947a(str2, str) != 1) {
            return str3 == null || AbstractC0537u7.m7947a(str3, str) != -1;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public String m5619a() {
        return this.f11434b;
    }

    /* JADX INFO: renamed from: b */
    public String m5620b() {
        return this.f11433a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m5621c() {
        return this.f11435c;
    }
}
