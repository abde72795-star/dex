package com.inmobi.media;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Calendar;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.f9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5434f9 {
    /* JADX INFO: renamed from: a */
    public static HashMap m11483a() {
        String str;
        HashMap map = new HashMap();
        try {
            map.put("mk-version", "pr-SAND-11.4.1-20260813");
            C5958y1 c5958y1 = AbstractC4892Lm.f16682a;
            Boolean bool = c5958y1 != null ? c5958y1.f19553c : null;
            if (bool != null) {
                map.put("u-id-adt", bool.booleanValue() ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
            }
            map.put("ts", String.valueOf(Calendar.getInstance().getTimeInMillis()));
            Calendar calendar = Calendar.getInstance();
            map.put("tz", String.valueOf(calendar.get(16) + calendar.get(15)));
            C5977yk.f19593a.getClass();
            HashMap map2 = new HashMap();
            if (C5977yk.f19597e && (str = C5977yk.f19596d) != null) {
                map2.put("u-s-id", str);
            }
            map.putAll(map2);
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }
}
