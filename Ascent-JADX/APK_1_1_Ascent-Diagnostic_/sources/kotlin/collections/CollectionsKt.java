package kotlin.collections;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Enumeration;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function1;
import yads.ut1;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/collections/CollectionsKt__CollectionsJVMKt", "kotlin/collections/CollectionsKt__CollectionsKt", "kotlin/collections/CollectionsKt__IterablesKt", "kotlin/collections/CollectionsKt__IteratorsJVMKt", "kotlin/collections/CollectionsKt__IteratorsKt", "kotlin/collections/CollectionsKt__MutableCollectionsJVMKt", "kotlin/collections/CollectionsKt__MutableCollectionsKt", "kotlin/collections/CollectionsKt__ReversedViewsKt", "kotlin/collections/CollectionsKt___CollectionsJvmKt", "kotlin/collections/CollectionsKt___CollectionsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class CollectionsKt extends CollectionsKt___CollectionsKt {
    /* JADX INFO: renamed from: A */
    public static /* bridge */ /* synthetic */ ArrayList m27398A(Collection collection, Function1 function1) {
        return (ArrayList) CollectionsKt___CollectionsKt.map(collection, function1);
    }

    /* JADX INFO: renamed from: G */
    public static /* bridge */ /* synthetic */ ArrayList m27404G(Iterable iterable, Object obj) {
        return (ArrayList) CollectionsKt___CollectionsKt.minus((Iterable<? extends Object>) iterable, obj);
    }

    /* JADX INFO: renamed from: H */
    public static /* bridge */ /* synthetic */ ArrayList m27405H(Object... objArr) {
        return (ArrayList) CollectionsKt__CollectionsKt.mutableListOf(objArr);
    }

    /* JADX INFO: renamed from: I */
    public static /* bridge */ /* synthetic */ ArrayList m27406I(Iterable iterable, Iterable iterable2) {
        return (ArrayList) CollectionsKt___CollectionsKt.plus(iterable, iterable2);
    }

    /* JADX INFO: renamed from: J */
    public static /* bridge */ /* synthetic */ ArrayList m27407J(Iterable iterable, Object obj) {
        return (ArrayList) CollectionsKt___CollectionsKt.plus((Iterable<? extends Object>) iterable, obj);
    }

    /* JADX INFO: renamed from: K */
    public static /* bridge */ /* synthetic */ ArrayList m27408K(Collection collection, Iterable iterable) {
        return (ArrayList) CollectionsKt___CollectionsKt.plus(collection, iterable);
    }

    /* JADX INFO: renamed from: L */
    public static /* bridge */ /* synthetic */ ArrayList m27409L(Collection collection, Object obj) {
        return (ArrayList) CollectionsKt___CollectionsKt.plus((Collection<? extends Object>) collection, obj);
    }

    /* JADX INFO: renamed from: M */
    public static /* bridge */ /* synthetic */ ArrayList m27410M(Collection collection, Object[] objArr) {
        return (ArrayList) CollectionsKt___CollectionsKt.plus(collection, objArr);
    }

    /* JADX INFO: renamed from: W */
    public static /* bridge */ /* synthetic */ LinkedHashSet m27420W(Iterable iterable, Iterable iterable2) {
        return (LinkedHashSet) CollectionsKt___CollectionsKt.subtract(iterable, iterable2);
    }

    /* JADX INFO: renamed from: b0 */
    public static /* bridge */ /* synthetic */ ArrayList m27425b0(Collection collection) {
        return (ArrayList) CollectionsKt___CollectionsKt.toMutableList(collection);
    }

    /* JADX INFO: renamed from: d0 */
    public static /* bridge */ /* synthetic */ ArrayList m27428d0(Iterable iterable) {
        return (ArrayList) CollectionsKt___CollectionsKt.windowed$default(iterable, 2, 0, false, 6, null);
    }

    /* JADX INFO: renamed from: e0 */
    public static /* bridge */ /* synthetic */ IndexingIterable m27430e0(Iterable iterable) {
        return (IndexingIterable) CollectionsKt___CollectionsKt.withIndex(iterable);
    }

    /* JADX INFO: renamed from: f0 */
    public static /* bridge */ /* synthetic */ IndexingIterator m27432f0(ut1 ut1Var) {
        return (IndexingIterator) CollectionsKt__IteratorsKt.withIndex(ut1Var);
    }

    /* JADX INFO: renamed from: g0 */
    public static /* bridge */ /* synthetic */ ArrayList m27434g0(Iterable iterable, Iterable iterable2) {
        return (ArrayList) CollectionsKt___CollectionsKt.zip(iterable, iterable2);
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 m27436i(Iterable iterable) {
        return (CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1) CollectionsKt___CollectionsKt.asSequence(iterable);
    }

    /* JADX INFO: renamed from: o */
    public static /* bridge */ /* synthetic */ ListBuilder m27442o(List list) {
        return (ListBuilder) CollectionsKt__CollectionsJVMKt.build(list);
    }

    /* JADX INFO: renamed from: p */
    public static /* bridge */ /* synthetic */ ArrayList m27443p(Iterable iterable) {
        return (ArrayList) CollectionsKt___CollectionsKt.chunked(iterable, 100);
    }

    /* JADX INFO: renamed from: r */
    public static /* bridge */ /* synthetic */ ListBuilder m27445r() {
        return (ListBuilder) CollectionsKt__CollectionsJVMKt.createListBuilder();
    }

    /* JADX INFO: renamed from: s */
    public static /* bridge */ /* synthetic */ ListBuilder m27446s(int i) {
        return (ListBuilder) CollectionsKt__CollectionsJVMKt.createListBuilder(i);
    }

    /* JADX INFO: renamed from: t */
    public static /* bridge */ /* synthetic */ EmptyList m27447t() {
        return (EmptyList) CollectionsKt__CollectionsKt.emptyList();
    }

    /* JADX INFO: renamed from: u */
    public static /* bridge */ /* synthetic */ ArrayList m27448u(Collection collection, Function1 function1) {
        return (ArrayList) CollectionsKt___CollectionsKt.filter(collection, function1);
    }

    /* JADX INFO: renamed from: v */
    public static /* bridge */ /* synthetic */ ArrayList m27449v(Iterable iterable) {
        return (ArrayList) CollectionsKt__IterablesKt.flatten(iterable);
    }

    /* JADX INFO: renamed from: w */
    public static /* bridge */ /* synthetic */ LinkedHashSet m27450w(Iterable iterable, Iterable iterable2) {
        return (LinkedHashSet) CollectionsKt___CollectionsKt.intersect(iterable, iterable2);
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ CollectionsKt__IteratorsJVMKt.C97581 m27451x(Enumeration enumeration) {
        return (CollectionsKt__IteratorsJVMKt.C97581) CollectionsKt__IteratorsJVMKt.iterator(enumeration);
    }
}
