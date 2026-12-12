package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.h7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5488h7 {
    /* JADX INFO: renamed from: a */
    public static final JSONObject m11530a(C5460g7 c5460g7) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x", Float.valueOf(AbstractC5457g4.m11496a(c5460g7.f18183a)));
        jSONObject.put("y", Float.valueOf(AbstractC5457g4.m11496a(c5460g7.f18184b)));
        jSONObject.put("width", c5460g7.f18185c);
        jSONObject.put("height", c5460g7.f18186d);
        return jSONObject;
    }
}
