package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Tq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5119Tq extends AbstractC5258Z2 {

    /* JADX INFO: renamed from: a */
    public final Map f17299a;

    /* JADX INFO: renamed from: b */
    public final List f17300b;

    public /* synthetic */ C5119Tq(Map map, ArrayList arrayList, int i) {
        this((i & 1) != 0 ? MapsKt.emptyMap() : map, (i & 2) != 0 ? CollectionsKt.m27447t() : arrayList);
    }

    public C5119Tq(Map map, List list) {
        this.f17299a = map;
        this.f17300b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5119Tq)) {
            return false;
        }
        C5119Tq c5119Tq = (C5119Tq) obj;
        return Intrinsics.areEqual(this.f17299a, c5119Tq.f17299a) && Intrinsics.areEqual(this.f17300b, c5119Tq.f17300b);
    }

    public final int hashCode() {
        return this.f17300b.hashCode() + (this.f17299a.hashCode() * 31);
    }

    public final String toString() {
        return "WithExtras(macros=" + this.f17299a + ", trackers=" + this.f17300b + ")";
    }
}
