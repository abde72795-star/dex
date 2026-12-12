package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8869W8 implements Converter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map<String, byte[]> toModel(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8921Y8 c8921y8 = new C8921Y8();
        MessageNano.mergeFrom(c8921y8, bArr);
        C8895X8[] c8895x8Arr = c8921y8.f40430a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(c8895x8Arr.length), 16));
        for (C8895X8 c8895x8 : c8895x8Arr) {
            Pair pairM27355to = TuplesKt.m27355to(c8895x8.f40376a, c8895x8.f40377b);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final byte[] fromModel(Map<String, byte[]> map) {
        C8921Y8 c8921y8 = new C8921Y8();
        C8895X8[] c8895x8Arr = new C8895X8[map.size()];
        int i = 0;
        for (Object obj : map.entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            C8895X8 c8895x8 = new C8895X8();
            c8895x8.f40376a = (String) entry.getKey();
            c8895x8.f40377b = (byte[]) entry.getValue();
            c8895x8Arr[i] = c8895x8;
            i = i2;
        }
        c8921y8.f40430a = c8895x8Arr;
        return MessageNano.toByteArray(c8921y8);
    }
}
