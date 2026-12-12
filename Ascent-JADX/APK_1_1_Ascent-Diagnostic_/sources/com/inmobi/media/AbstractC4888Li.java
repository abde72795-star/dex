package com.inmobi.media;

import android.os.Build;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.Li */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4888Li {
    /* JADX INFO: renamed from: a */
    public static final Map m10811a(Map map) {
        if (!AbstractC4860Ki.f16604a) {
            return map == null ? MapsKt.emptyMap() : map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("X-Build-Id", Build.ID), TuplesKt.m27355to("X-Android-Version", Build.VERSION.RELEASE), TuplesKt.m27355to("X-Build-Model", Build.MODEL));
        String strM10792b = AbstractC4860Ki.m10792b();
        if (strM10792b != null) {
            if (StringsKt.isBlank(strM10792b)) {
                strM10792b = null;
            }
            if (strM10792b != null) {
                linkedHashMapM27461e.put("X-WebView-Version", strM10792b);
            }
        }
        for (Map.Entry entry : linkedHashMapM27461e.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, str2);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10812a(HashMap map) {
        if (AbstractC4860Ki.f16604a) {
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("d-build-v", Build.ID), TuplesKt.m27355to("os-v", Build.VERSION.RELEASE), TuplesKt.m27355to("d-build-model", Build.MODEL));
            String strM10792b = AbstractC4860Ki.m10792b();
            if (strM10792b != null) {
                if (StringsKt.isBlank(strM10792b)) {
                    strM10792b = null;
                }
                if (strM10792b != null) {
                    linkedHashMapM27461e.put("d-wv-v", strM10792b);
                }
            }
            for (Map.Entry entry : linkedHashMapM27461e.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!map.containsKey(str)) {
                    map.put(str, str2);
                }
            }
        }
    }
}
