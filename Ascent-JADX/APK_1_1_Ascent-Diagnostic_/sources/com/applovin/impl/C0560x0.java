package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0560x0 extends C0550w0 {
    public C0560x0(JSONObject jSONObject, C0491l c0491l) {
        super(jSONObject, c0491l);
    }

    /* JADX INFO: renamed from: f */
    public List m8273f() {
        C0570y0 c0570y0M8449a;
        JSONArray jSONArray = JsonUtils.getJSONArray(this.f12996b, "transitions", null);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            if (jSONObject != null && (c0570y0M8449a = C0570y0.m8449a(jSONObject, this.f12995a)) != null) {
                arrayList.add(c0570y0M8449a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public String m8274g() {
        return m8234b("message");
    }

    /* JADX INFO: renamed from: h */
    public String m8275h() {
        return m8234b("title");
    }

    @Override // com.applovin.impl.C0550w0
    public String toString() {
        return "ConsentFlowState{id=" + m8235c() + ", type=" + m8236d() + ", title=" + m8275h() + ", message=" + m8274g() + ", actions=" + m8273f() + "}";
    }
}
