package kotlin.collections;

import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/collections/MapsKt__MapWithDefaultKt", "kotlin/collections/MapsKt__MapsJVMKt", "kotlin/collections/MapsKt__MapsKt", "kotlin/collections/MapsKt___MapsJvmKt", "kotlin/collections/MapsKt___MapsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class MapsKt extends MapsKt___MapsKt {
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 m27457a(Map map) {
        return (CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1) MapsKt___MapsKt.asSequence(map);
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ MapBuilder m27458b(Map map) {
        return (MapBuilder) MapsKt__MapsJVMKt.build(map);
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ MapBuilder m27459c() {
        return (MapBuilder) MapsKt__MapsJVMKt.createMapBuilder();
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ MapBuilder m27460d(int i) {
        return (MapBuilder) MapsKt__MapsJVMKt.createMapBuilder(i);
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ LinkedHashMap m27461e(Pair... pairArr) {
        return (LinkedHashMap) MapsKt__MapsKt.mutableMapOf(pairArr);
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ LinkedHashMap m27462f(Map map, Map map2) {
        return (LinkedHashMap) MapsKt__MapsKt.plus(map, map2);
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ TreeMap m27465i(Pair... pairArr) {
        return (TreeMap) MapsKt__MapsJVMKt.sortedMapOf(pairArr);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ LinkedHashMap m27467k(Map map) {
        return (LinkedHashMap) MapsKt__MapsKt.toMutableMap(map);
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ TreeMap m27468l(Map map) {
        return (TreeMap) MapsKt__MapsJVMKt.toSortedMap(map);
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ TreeMap m27469m(Map map, Comparator comparator) {
        return (TreeMap) MapsKt__MapsJVMKt.toSortedMap(map, comparator);
    }
}
