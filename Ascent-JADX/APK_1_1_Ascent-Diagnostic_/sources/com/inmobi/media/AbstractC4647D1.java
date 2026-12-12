package com.inmobi.media;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.D1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4647D1 {
    /* JADX INFO: renamed from: a */
    public static Map m10440a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("networks");
        if (jSONArrayOptJSONArray2 == null) {
            return MapsKt.emptyMap();
        }
        int length = jSONArrayOptJSONArray2.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null) {
                String string = StringsKt.trim(jSONObjectOptJSONObject2.optString("nn")).toString();
                if (string.length() != 0 && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("activities")) != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String string2 = StringsKt.trim(next).toString();
                        if (string2.length() != 0 && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next)) != null) {
                            int length2 = jSONArrayOptJSONArray.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                String string3 = StringsKt.trim(jSONArrayOptJSONArray.optString(i2)).toString();
                                if (string3.length() != 0) {
                                    C4619C1 c4619c1 = new C4619C1(string, string2);
                                    Object objM36358u = linkedHashMap.get(string3);
                                    if (objM36358u == null) {
                                        objM36358u = u3a.m36358u(string3, linkedHashMap);
                                    }
                                    List list = (List) objM36358u;
                                    if (!list.contains(c4619c1)) {
                                        list.add(c4619c1);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }
}
