package com.vungle.ads.internal.model;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.o2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC7732o2 {
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_ID(0),
    /* JADX INFO: Fake field, exist only in values array */
    DISABLE_ID(1),
    /* JADX INFO: Fake field, exist only in values array */
    LEGACY(2);


    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f21076b;

    /* JADX INFO: renamed from: a */
    public final int f21078a;

    static {
        EnumC7732o2[] enumC7732o2ArrValues = values();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(enumC7732o2ArrValues.length), 16));
        for (EnumC7732o2 enumC7732o2 : enumC7732o2ArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC7732o2.f21078a), enumC7732o2);
        }
        f21076b = linkedHashMap;
    }

    EnumC7732o2(int i) {
        this.f21078a = i;
    }
}
