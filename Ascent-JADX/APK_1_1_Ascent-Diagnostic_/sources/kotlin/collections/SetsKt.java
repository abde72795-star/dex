package kotlin.collections;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.builders.SetBuilder;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/collections/SetsKt__SetsJVMKt", "kotlin/collections/SetsKt__SetsKt", "kotlin/collections/SetsKt___SetsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class SetsKt extends SetsKt___SetsKt {
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ SetBuilder m27470a(SetBuilder setBuilder) {
        return (SetBuilder) SetsKt__SetsJVMKt.build(setBuilder);
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ SetBuilder m27471b() {
        return (SetBuilder) SetsKt__SetsJVMKt.createSetBuilder();
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ SetBuilder m27472c(int i) {
        return (SetBuilder) SetsKt__SetsJVMKt.createSetBuilder(i);
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ EmptySet m27473d() {
        return (EmptySet) SetsKt__SetsKt.emptySet();
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ LinkedHashSet m27474e(Set set, Object obj) {
        return (LinkedHashSet) SetsKt___SetsKt.minus((Set<? extends Object>) set, obj);
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ LinkedHashSet m27475f(Set set, Iterable iterable) {
        return (LinkedHashSet) SetsKt___SetsKt.plus(set, iterable);
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ LinkedHashSet m27476g(Set set, Object obj) {
        return (LinkedHashSet) SetsKt___SetsKt.plus((Set<? extends Object>) set, obj);
    }
}
