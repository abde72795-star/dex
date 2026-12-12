package com.rlmobile.ascent.reader.app.core.util;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__ReversedViewsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.a040;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001ah\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0003*\u0002H\u0002\"\b\b\u0001\u0010\u0002*\u00020\u0004*\b\u0012\u0004\u0012\u0002H\u00030\u00012<\u0010\u0005\u001a8\u0012\u0015\u0012\u0013\u0018\u0001H\u0003¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0015\u0012\u0013\u0018\u0001H\u0003¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0006\u001ah\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\b\b\u0000\u0010\u0003*\u0002H\u0002\"\b\b\u0001\u0010\u0002*\u00020\u0004*\b\u0012\u0004\u0012\u0002H\u00030\u00012<\u0010\u0005\u001a8\u0012\u0015\u0012\u0013\u0018\u0001H\u0003¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0015\u0012\u0013\u0018\u0001H\u0003¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0006\u001a5\u0010\f\u001a\u00020\r\"\u0004\b\u0000\u0010\u000e*\u0012\u0012\u0004\u0012\u0002H\u000e0\u000fj\b\u0012\u0004\u0012\u0002H\u000e`\u00102\u0006\u0010\u0011\u001a\u0002H\u000e2\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0002\u0010\u0014\u001aA\u0010\u0015\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0001\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u00020\u00130\u0017H\u0086\bø\u0001\u0000\u0082\u0002\b\n\u0006\b\u0001\u0012\u0002\u0010\u0001\u001aS\u0010\u0018\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u00010\u0019\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u00020\u00130\u0017H\u0086\bø\u0001\u0000\u0082\u0002\b\n\u0006\b\u0001\u0012\u0002\u0010\u0001\u001a;\u0010\u001a\u001a\u00020\u001b\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u00020\u00130\u0017H\u0086\bø\u0001\u0000\u0082\u0002\b\n\u0006\b\u0001\u0012\u0002\u0010\u0001\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001c"}, m27349d2 = {"insertSeparators", "", "R", "T", "", "generator", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "before", "after", "insertSeparatorsReversed", "addOrRemove", "", "E", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "value", "shouldAdd", "", "(Ljava/util/HashSet;Ljava/lang/Object;Z)V", "fastFilterNot", "predicate", "Lkotlin/Function1;", "fastPartition", "Lkotlin/Pair;", "fastCountNot", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CollectionUtilsKt {
    public static final <E> void addOrRemove(HashSet<E> hashSet, E e, boolean z) {
        if (z) {
            hashSet.add(e);
        } else {
            hashSet.remove(e);
        }
    }

    public static final <T> int fastCountNot(List<? extends T> list, Function1<? super T, Boolean> function1) {
        int size = list.size();
        int size2 = list.size();
        for (int i = 0; i < size2; i++) {
            if (function1.invoke(list.get(i)).booleanValue()) {
                size--;
            }
        }
        return size;
    }

    public static final <T> List<T> fastFilterNot(List<? extends T> list, Function1<? super T, Boolean> function1) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (!function1.invoke(t).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> Pair<List<T>, List<T>> fastPartition(List<? extends T> list, Function1<? super T, Boolean> function1) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (function1.invoke(t).booleanValue()) {
                arrayList.add(t);
            } else {
                arrayList2.add(t);
            }
        }
        return new Pair<>(arrayList, arrayList2);
    }

    public static final <T extends R, R> List<R> insertSeparators(List<? extends T> list, Function2<? super T, ? super T, ? extends R> function2) {
        if (list.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i = -1;
        if (-1 <= lastIndex) {
            while (true) {
                a040 a040Var = (Object) CollectionsKt.getOrNull(list, i);
                if (a040Var != null) {
                    arrayList.add(a040Var);
                }
                int i2 = i + 1;
                R rInvoke = function2.invoke(a040Var, (Object) CollectionsKt.getOrNull(list, i2));
                if (rInvoke != null) {
                    arrayList.add(rInvoke);
                }
                if (i == lastIndex) {
                    break;
                }
                i = i2;
            }
        }
        return arrayList;
    }

    public static final <T extends R, R> List<R> insertSeparatorsReversed(List<? extends T> list, Function2<? super T, ? super T, ? extends R> function2) {
        if (list.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        for (int size = list.size(); -1 < size; size--) {
            a040 a040Var = (Object) CollectionsKt.getOrNull(list, size);
            if (a040Var != null) {
                arrayList.add(a040Var);
            }
            R rInvoke = function2.invoke((Object) CollectionsKt.getOrNull(list, size - 1), a040Var);
            if (rInvoke != null) {
                arrayList.add(rInvoke);
            }
        }
        return CollectionsKt__ReversedViewsKt.asReversedMutable(arrayList);
    }
}
