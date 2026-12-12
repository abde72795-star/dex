package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: yads.jl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11293jl {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f106676a;

    public C11293jl(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C11652vk c11652vk = (C11652vk) it.next();
            Pair pairM27355to = TuplesKt.m27355to(c11652vk.f114570a, c11652vk.f114572c);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        this.f106676a = linkedHashMap;
    }
}
