package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.B1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4591B1 {
    /* JADX INFO: renamed from: a */
    public static void m10396a(Context context, LinkedHashMap linkedHashMap) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context.getApplicationContext(), "app_activity_counts");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap2.isEmpty()) {
            c4657DbM10429a.m10450a("activity_counts");
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            C4619C1 c4619c1 = (C4619C1) entry2.getKey();
            jSONArray.put(new JSONObject().put("network_name", c4619c1.f15871a).put("format", c4619c1.f15872b).put("count", ((Number) entry2.getValue()).intValue()));
        }
        c4657DbM10429a.m10449a("activity_counts", jSONArray.toString(), false);
    }
}
