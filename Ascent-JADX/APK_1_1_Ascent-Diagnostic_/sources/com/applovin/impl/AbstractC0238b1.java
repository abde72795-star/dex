package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.guv;
import p000.ntk;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.b1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0238b1 {
    /* JADX INFO: renamed from: a */
    public static List m4539a(C0491l c0491l) {
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("ConsentFlowStateProvider", "Generating consent flow states...");
        }
        String strM7957a = AbstractC0537u7.m7957a(ntk.applovin_consent_flow_unified_cmp, C0491l.m7337p(), c0491l);
        if (TextUtils.isEmpty(strM7957a)) {
            guv.m21655B("Unable to retrieve consent flow data! Please ensure that the AppLovin SDK resources are bundled correctly!");
            return null;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(strM7957a, null);
        if (jSONObjectJsonObjectFromJsonString == null) {
            guv.m21655B("Unable to parse consent flow data! Please ensure that the AppLovin SDK resources are bundled correctly!");
            return null;
        }
        JSONArray jSONArrayM37490t = vqo.m37490t("states", jSONObjectJsonObjectFromJsonString);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            arrayList.add(C0550w0.m8229a(JsonUtils.getJSONObject(jSONArrayM37490t, i, new JSONObject()), c0491l));
        }
        return arrayList;
    }
}
