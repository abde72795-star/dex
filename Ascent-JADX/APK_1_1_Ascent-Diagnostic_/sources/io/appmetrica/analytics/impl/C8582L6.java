package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8582L6 implements Converter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map<String, List<String>> toModel(C8650Nm[] c8650NmArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(c8650NmArr.length), 16));
        for (C8650Nm c8650Nm : c8650NmArr) {
            Pair pairM27355to = TuplesKt.m27355to(c8650Nm.f39872a, ArraysKt.toList(c8650Nm.f39873b));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8650Nm[] fromModel(Map<String, ? extends List<String>> map) {
        C8650Nm[] c8650NmArr = new C8650Nm[map.size()];
        int i = 0;
        for (Object obj : map.entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            C8650Nm c8650Nm = new C8650Nm();
            c8650Nm.f39872a = (String) entry.getKey();
            c8650Nm.f39873b = (String[]) ((Collection) entry.getValue()).toArray(new String[0]);
            c8650NmArr[i] = c8650Nm;
            i = i2;
        }
        return c8650NmArr;
    }
}
