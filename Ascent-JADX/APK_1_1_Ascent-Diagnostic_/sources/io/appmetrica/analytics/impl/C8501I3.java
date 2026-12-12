package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8501I3 implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public static C8449G3 m23722a(C8527J3 c8527j3) {
        LinkedHashMap linkedHashMap;
        EnumC9131g8 enumC9131g8;
        C8579L3 c8579l3 = c8527j3.f39668a;
        if (c8579l3 != null) {
            C8553K3[] c8553k3Arr = c8579l3.f39779a;
            linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(c8553k3Arr.length), 16));
            for (C8553K3 c8553k3 : c8553k3Arr) {
                Pair pairM27355to = TuplesKt.m27355to(c8553k3.f39745a, c8553k3.f39746b);
                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            }
        } else {
            linkedHashMap = null;
        }
        int i = c8527j3.f39669b;
        if (i == 0) {
            enumC9131g8 = EnumC9131g8.f40892c;
        } else if (i == 1) {
            enumC9131g8 = EnumC9131g8.f40893d;
        } else if (i != 2) {
            enumC9131g8 = i != 3 ? EnumC9131g8.f40892c : EnumC9131g8.f40895f;
        } else {
            enumC9131g8 = EnumC9131g8.f40894e;
        }
        return new C8449G3(linkedHashMap, enumC9131g8);
    }

    /* JADX INFO: renamed from: a */
    public static C8527J3 m23723a(C8449G3 c8449g3) {
        C8579L3 c8579l3;
        C8527J3 c8527j3 = new C8527J3();
        Map map = c8449g3.f39411a;
        int i = 0;
        if (map != null) {
            c8579l3 = new C8579L3();
            int size = map.size();
            C8553K3[] c8553k3Arr = new C8553K3[size];
            for (int i2 = 0; i2 < size; i2++) {
                c8553k3Arr[i2] = new C8553K3();
            }
            c8579l3.f39779a = c8553k3Arr;
            int i3 = 0;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                C8553K3 c8553k3 = c8579l3.f39779a[i3];
                c8553k3.f39745a = str;
                c8553k3.f39746b = str2;
                i3++;
            }
        } else {
            c8579l3 = null;
        }
        c8527j3.f39668a = c8579l3;
        int iOrdinal = c8449g3.f39412b.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                i = 2;
                if (iOrdinal != 2) {
                    i = 3;
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return null;
                    }
                }
            } else {
                i = 1;
            }
        }
        c8527j3.f39669b = i;
        return c8527j3;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8475H3 toModel(C8605M3 c8605m3) {
        C8527J3 c8527j3 = c8605m3.f39818a;
        if (c8527j3 == null) {
            c8527j3 = new C8527J3();
        }
        C8449G3 c8449g3M23722a = m23722a(c8527j3);
        C8527J3[] c8527j3Arr = c8605m3.f39819b;
        ArrayList arrayList = new ArrayList(c8527j3Arr.length);
        for (C8527J3 c8527j4 : c8527j3Arr) {
            arrayList.add(m23722a(c8527j4));
        }
        return new C8475H3(c8449g3M23722a, arrayList);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8605M3 fromModel(C8475H3 c8475h3) {
        C8605M3 c8605m3 = new C8605M3();
        c8605m3.f39818a = m23723a(c8475h3.f39516a);
        int size = c8475h3.f39517b.size();
        C8527J3[] c8527j3Arr = new C8527J3[size];
        for (int i = 0; i < size; i++) {
            c8527j3Arr[i] = m23723a((C8449G3) c8475h3.f39517b.get(i));
        }
        c8605m3.f39819b = c8527j3Arr;
        return c8605m3;
    }
}
