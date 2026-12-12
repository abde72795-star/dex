package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9144gl implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9196il fromModel(Map<String, byte[]> map) {
        C9196il c9196il = new C9196il();
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, byte[]> entry : map.entrySet()) {
            C9222jl c9222jl = new C9222jl();
            c9222jl.f41091a = entry.getKey().getBytes(Charsets.UTF_8);
            c9222jl.f41092b = entry.getValue();
            arrayList.add(c9222jl);
        }
        c9196il.f41024a = (C9222jl[]) arrayList.toArray(new C9222jl[0]);
        return c9196il;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map<String, byte[]> toModel(C9196il c9196il) {
        C9222jl[] c9222jlArr = c9196il.f41024a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(c9222jlArr.length), 16));
        for (C9222jl c9222jl : c9222jlArr) {
            Pair pairM27355to = TuplesKt.m27355to(new String(c9222jl.f41091a, Charsets.UTF_8), c9222jl.f41092b);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }
}
