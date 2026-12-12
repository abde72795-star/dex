package io.appmetrica.analytics.impl;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8692Pc {
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX INFO: renamed from: a */
    public static final C8663O9 m24000a(C8692Pc c8692Pc, EnumC8896X9 enumC8896X9, Map map) {
        int i;
        Object value;
        c8692Pc.getClass();
        C8663O9 c8663o9 = new C8663O9();
        switch (enumC8896X9) {
            case UNKNOWN:
                i = 0;
                break;
            case APPSFLYER:
                i = 1;
                break;
            case ADJUST:
                i = 2;
                break;
            case KOCHAVA:
                i = 3;
                break;
            case TENJIN:
                i = 4;
                break;
            case AIRBRIDGE:
                i = 5;
                break;
            case SINGULAR:
                i = 6;
                break;
            default:
                khv.m27169a();
                return null;
        }
        c8663o9.f39906a = i;
        C8718Qc.f40027b.getClass();
        Set<Map.Entry> setEntrySet = map.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(setEntrySet, 10)), 16));
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            if (entry.getValue() instanceof Number) {
                double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
                    value = null;
                } else {
                    value = entry.getValue();
                }
            } else {
                value = entry.getValue();
            }
            Pair pairM27355to = TuplesKt.m27355to(key, value);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        String string = new JSONObject(linkedHashMap).toString();
        if (string != null) {
            c8663o9.f39907b = string.getBytes(Charsets.UTF_8);
        }
        return c8663o9;
    }
}
