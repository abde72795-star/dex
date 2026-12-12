package kotlin.collections;

import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/collections/ArraysKt__ArraysJVMKt", "kotlin/collections/ArraysKt__ArraysKt", "kotlin/collections/ArraysKt___ArraysJvmKt", "kotlin/collections/ArraysKt___ArraysKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class ArraysKt extends ArraysKt___ArraysKt {
    /* JADX INFO: renamed from: E */
    public static /* bridge */ /* synthetic */ ArrayList m27368E(Object[] objArr) {
        return (ArrayList) ArraysKt___ArraysKt.toMutableList(objArr);
    }

    /* JADX INFO: renamed from: F */
    public static /* bridge */ /* synthetic */ IndexingIterable m27369F(Object[] objArr) {
        return (IndexingIterable) ArraysKt___ArraysKt.withIndex(objArr);
    }

    /* JADX INFO: renamed from: G */
    public static /* bridge */ /* synthetic */ ArrayList m27370G(Object[] objArr, Iterable iterable) {
        return (ArrayList) ArraysKt___ArraysKt.zip(objArr, iterable);
    }

    /* JADX INFO: renamed from: H */
    public static /* bridge */ /* synthetic */ ArrayList m27371H(Object[] objArr, Object[] objArr2) {
        return (ArrayList) ArraysKt___ArraysKt.zip(objArr, objArr2);
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ ArraysKt___ArraysJvmKt.C97503 m27372b(int[] iArr) {
        return (ArraysKt___ArraysJvmKt.C97503) ArraysKt___ArraysJvmKt.asList(iArr);
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ ArraysKt___ArraysJvmKt.C97514 m27373c(long[] jArr) {
        return (ArraysKt___ArraysJvmKt.C97514) ArraysKt___ArraysJvmKt.asList(jArr);
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ ArraysKt___ArraysJvmKt.C97536 m27374d(double[] dArr) {
        return (ArraysKt___ArraysJvmKt.C97536) ArraysKt___ArraysJvmKt.asList(dArr);
    }
}
