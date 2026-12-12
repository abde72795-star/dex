package com.inmobi.media;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.M4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4902M4 extends AbstractC5519ia {

    /* JADX INFO: renamed from: b */
    public final String f16714b;

    /* JADX INFO: renamed from: c */
    public final List f16715c;

    /* JADX INFO: renamed from: d */
    public final boolean f16716d;

    public C4902M4(String str, String str2, List list, boolean z) {
        super(str);
        this.f16714b = str2;
        this.f16715c = list;
        this.f16716d = z;
    }

    /* JADX INFO: renamed from: a */
    public final C4913Mf m10833a() throws JSONException {
        List<C4930N4> list = this.f16715c;
        JSONArray jSONArray = new JSONArray();
        for (C4930N4 c4930n4 : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("n", c4930n4.f16824b.getType());
            jSONObject.put("t", c4930n4.f16824b.getLastUpdateTimeStamp());
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("im-accid", this.f16714b);
        linkedHashMap.put("p", string);
        JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
        if (jSONObjectM12282b != null) {
            linkedHashMap.put("consentObject", jSONObjectM12282b.toString());
        }
        linkedHashMap.putAll(C5122U1.f17305d);
        linkedHashMap.putAll(C5234Y5.f17646a.m11332a(false));
        linkedHashMap.putAll(AbstractC5434f9.m11483a());
        linkedHashMap.put("u-appsecure", String.valueOf((int) C5122U1.f17306e));
        AbstractC4888Li.m10812a((HashMap) linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (this.f16716d) {
            linkedHashMap2.put("rip", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        }
        return new C4913Mf(this.f18344a, linkedHashMap2, null, new C4597B7(linkedHashMap), null, 52);
    }
}
