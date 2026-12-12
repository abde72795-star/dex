package kotlin.collections.builders;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableList;
import kotlin.jvm.internal.markers.KMutableListIterator;
import p000.guv;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010)\n\u0002\b\u0002\n\u0002\u0010+\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\b\u000f\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\u00060\u0003j\u0002`\u00042\b\u0012\u0004\u0012\u00028\u00000\u00052\u00060\u0006j\u0002`\u0007:\u0003GHIB\u0011\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\bH\u0096\u0002¢\u0006\u0004\b\u0013\u0010\u0014J \u0010\u0016\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u001a\u0010\u0019J\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00028\u00000\u001bH\u0096\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u001eH\u0016¢\u0006\u0004\b\u001f\u0010 J\u001d\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e2\u0006\u0010\u0012\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001f\u0010!J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\"\u0010#J\u001f\u0010\"\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\"\u0010%J\u001d\u0010(\u001a\u00020\u000f2\f\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000&H\u0016¢\u0006\u0004\b(\u0010)J%\u0010(\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\b2\f\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000&H\u0016¢\u0006\u0004\b(\u0010*J\u000f\u0010+\u001a\u00020$H\u0016¢\u0006\u0004\b+\u0010,J\u0017\u0010-\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\bH\u0017¢\u0006\u0004\b-\u0010\u0014J\u0017\u0010.\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016¢\u0006\u0004\b.\u0010#J\u001d\u0010/\u001a\u00020\u000f2\f\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000&H\u0016¢\u0006\u0004\b/\u0010)J\u001d\u00100\u001a\u00020\u000f2\f\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000&H\u0016¢\u0006\u0004\b0\u0010)J%\u00103\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u00101\u001a\u00020\b2\u0006\u00102\u001a\u00020\bH\u0016¢\u0006\u0004\b3\u00104J)\u00108\u001a\b\u0012\u0004\u0012\u00028\u000106\"\u0004\b\u0001\u001052\f\u00107\u001a\b\u0012\u0004\u0012\u00028\u000106H\u0016¢\u0006\u0004\b8\u00109J\u0017\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010:06H\u0016¢\u0006\u0004\b8\u0010;J\u001a\u0010=\u001a\u00020\u000f2\b\u0010<\u001a\u0004\u0018\u00010:H\u0096\u0002¢\u0006\u0004\b=\u0010#J\u000f\u0010>\u001a\u00020\bH\u0016¢\u0006\u0004\b>\u0010?J\u000f\u0010A\u001a\u00020@H\u0016¢\u0006\u0004\bA\u0010BJ\u000f\u0010C\u001a\u00020:H\u0002¢\u0006\u0004\bC\u0010DR\u0014\u0010F\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bE\u0010?¨\u0006J"}, m27349d2 = {"Lkotlin/collections/builders/ListBuilder;", "E", "", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "Lkotlin/collections/AbstractMutableList;", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "", "initialCapacity", "<init>", "(I)V", "", "build", "()Ljava/util/List;", "", "isEmpty", "()Z", "index", "get", "(I)Ljava/lang/Object;", "element", "set", "(ILjava/lang/Object;)Ljava/lang/Object;", "indexOf", "(Ljava/lang/Object;)I", "lastIndexOf", "", "iterator", "()Ljava/util/Iterator;", "", "listIterator", "()Ljava/util/ListIterator;", "(I)Ljava/util/ListIterator;", "add", "(Ljava/lang/Object;)Z", "", "(ILjava/lang/Object;)V", "", "elements", "addAll", "(Ljava/util/Collection;)Z", "(ILjava/util/Collection;)Z", "clear", "()V", "removeAt", "remove", "removeAll", "retainAll", "fromIndex", "toIndex", "subList", "(II)Ljava/util/List;", "T", "", "array", "toArray", "([Ljava/lang/Object;)[Ljava/lang/Object;", "", "()[Ljava/lang/Object;", "other", "equals", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "writeReplace", "()Ljava/lang/Object;", "getSize", "size", "Companion", "Itr", "BuilderSubList", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ListBuilder<E> extends AbstractMutableList<E> implements List<E>, RandomAccess, Serializable, KMutableList {

    /* JADX INFO: renamed from: f */
    public static final ListBuilder f48449f;

    /* JADX INFO: renamed from: c */
    public Object[] f48450c;

    /* JADX INFO: renamed from: d */
    public int f48451d;

    /* JADX INFO: renamed from: e */
    public boolean f48452e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010)\n\u0002\b\u0002\n\u0002\u0010+\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\b\u0012\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u00028\u00010\u00022\u00060\u0003j\u0002`\u00042\b\u0012\u0004\u0012\u00028\u00010\u00052\u00060\u0006j\u0002`\u0007:\u0001IBC\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0000\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0018\u0010\u0016\u001a\u00028\u00012\u0006\u0010\u0015\u001a\u00020\nH\u0096\u0002¢\u0006\u0004\b\u0016\u0010\u0017J \u0010\u0019\u001a\u00028\u00012\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00028\u0001H\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u001d\u0010\u001cJ\u0016\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00010\u001eH\u0096\u0002¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00010!H\u0016¢\u0006\u0004\b\"\u0010#J\u001d\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00010!2\u0006\u0010\u0015\u001a\u00020\nH\u0016¢\u0006\u0004\b\"\u0010$J\u0017\u0010%\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00028\u0001H\u0016¢\u0006\u0004\b%\u0010&J\u001f\u0010%\u001a\u00020'2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00028\u0001H\u0016¢\u0006\u0004\b%\u0010(J\u001d\u0010+\u001a\u00020\u00122\f\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00010)H\u0016¢\u0006\u0004\b+\u0010,J%\u0010+\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\n2\f\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00010)H\u0016¢\u0006\u0004\b+\u0010-J\u000f\u0010.\u001a\u00020'H\u0016¢\u0006\u0004\b.\u0010/J\u0017\u00100\u001a\u00028\u00012\u0006\u0010\u0015\u001a\u00020\nH\u0017¢\u0006\u0004\b0\u0010\u0017J\u0017\u00101\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00028\u0001H\u0016¢\u0006\u0004\b1\u0010&J\u001d\u00102\u001a\u00020\u00122\f\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00010)H\u0016¢\u0006\u0004\b2\u0010,J\u001d\u00103\u001a\u00020\u00122\f\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00010)H\u0016¢\u0006\u0004\b3\u0010,J%\u00106\u001a\b\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\nH\u0016¢\u0006\u0004\b6\u00107J)\u0010:\u001a\b\u0012\u0004\u0012\u00028\u00020\b\"\u0004\b\u0002\u001082\f\u00109\u001a\b\u0012\u0004\u0012\u00028\u00020\bH\u0016¢\u0006\u0004\b:\u0010;J\u0017\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\bH\u0016¢\u0006\u0004\b:\u0010=J\u001a\u0010?\u001a\u00020\u00122\b\u0010>\u001a\u0004\u0018\u00010<H\u0096\u0002¢\u0006\u0004\b?\u0010&J\u000f\u0010@\u001a\u00020\nH\u0016¢\u0006\u0004\b@\u0010AJ\u000f\u0010C\u001a\u00020BH\u0016¢\u0006\u0004\bC\u0010DJ\u000f\u0010E\u001a\u00020<H\u0002¢\u0006\u0004\bE\u0010FR\u0014\u0010H\u001a\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bG\u0010A¨\u0006J"}, m27349d2 = {"Lkotlin/collections/builders/ListBuilder$BuilderSubList;", "E", "", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "Lkotlin/collections/AbstractMutableList;", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "", "backing", "", "offset", "length", "parent", "Lkotlin/collections/builders/ListBuilder;", "root", "<init>", "([Ljava/lang/Object;IILkotlin/collections/builders/ListBuilder$BuilderSubList;Lkotlin/collections/builders/ListBuilder;)V", "", "isEmpty", "()Z", "index", "get", "(I)Ljava/lang/Object;", "element", "set", "(ILjava/lang/Object;)Ljava/lang/Object;", "indexOf", "(Ljava/lang/Object;)I", "lastIndexOf", "", "iterator", "()Ljava/util/Iterator;", "", "listIterator", "()Ljava/util/ListIterator;", "(I)Ljava/util/ListIterator;", "add", "(Ljava/lang/Object;)Z", "", "(ILjava/lang/Object;)V", "", "elements", "addAll", "(Ljava/util/Collection;)Z", "(ILjava/util/Collection;)Z", "clear", "()V", "removeAt", "remove", "removeAll", "retainAll", "fromIndex", "toIndex", "subList", "(II)Ljava/util/List;", "T", "array", "toArray", "([Ljava/lang/Object;)[Ljava/lang/Object;", "", "()[Ljava/lang/Object;", "other", "equals", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "writeReplace", "()Ljava/lang/Object;", "getSize", "size", "Itr", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class BuilderSubList<E> extends AbstractMutableList<E> implements List<E>, RandomAccess, Serializable, KMutableList {

        /* JADX INFO: renamed from: c */
        public Object[] f48453c;

        /* JADX INFO: renamed from: d */
        public final int f48454d;

        /* JADX INFO: renamed from: e */
        public int f48455e;

        /* JADX INFO: renamed from: f */
        public final BuilderSubList f48456f;

        /* JADX INFO: renamed from: g */
        public final ListBuilder f48457g;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0002\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u00028\u00020\u0002B\u001d\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\tH\u0096\u0002¢\u0006\u0004\b\f\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00028\u0002H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00028\u0002H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0002H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0002H\u0016¢\u0006\u0004\b\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"Lkotlin/collections/builders/ListBuilder$BuilderSubList$Itr;", "E", "", "Lkotlin/collections/builders/ListBuilder$BuilderSubList;", "list", "", "index", "<init>", "(Lkotlin/collections/builders/ListBuilder$BuilderSubList;I)V", "", "hasPrevious", "()Z", "hasNext", "previousIndex", "()I", "nextIndex", "previous", "()Ljava/lang/Object;", "next", "element", "", "set", "(Ljava/lang/Object;)V", "add", "remove", "()V", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Itr<E> implements ListIterator<E>, KMutableListIterator {

            /* JADX INFO: renamed from: c */
            public final BuilderSubList f48458c;

            /* JADX INFO: renamed from: d */
            public int f48459d;

            /* JADX INFO: renamed from: e */
            public int f48460e = -1;

            /* JADX INFO: renamed from: f */
            public int f48461f;

            public Itr(BuilderSubList<E> builderSubList, int i) {
                this.f48458c = builderSubList;
                this.f48459d = i;
                this.f48461f = ((AbstractList) builderSubList).modCount;
            }

            /* JADX INFO: renamed from: a */
            public final void m27495a() {
                if (((AbstractList) this.f48458c.f48457g).modCount == this.f48461f) {
                    return;
                }
                yhl.m46000r();
            }

            @Override // java.util.ListIterator
            public void add(E element) {
                m27495a();
                int i = this.f48459d;
                this.f48459d = i + 1;
                BuilderSubList builderSubList = this.f48458c;
                builderSubList.add(i, element);
                this.f48460e = -1;
                this.f48461f = ((AbstractList) builderSubList).modCount;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public boolean hasNext() {
                return this.f48459d < this.f48458c.f48455e;
            }

            @Override // java.util.ListIterator
            public boolean hasPrevious() {
                return this.f48459d > 0;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public E next() {
                m27495a();
                int i = this.f48459d;
                BuilderSubList builderSubList = this.f48458c;
                if (i >= builderSubList.f48455e) {
                    guv.m21658a();
                    return null;
                }
                int i2 = this.f48459d;
                this.f48459d = i2 + 1;
                this.f48460e = i2;
                return (E) builderSubList.f48453c[builderSubList.f48454d + this.f48460e];
            }

            @Override // java.util.ListIterator
            public int nextIndex() {
                return this.f48459d;
            }

            @Override // java.util.ListIterator
            public E previous() {
                m27495a();
                int i = this.f48459d;
                if (i <= 0) {
                    guv.m21658a();
                    return null;
                }
                int i2 = i - 1;
                this.f48459d = i2;
                this.f48460e = i2;
                BuilderSubList builderSubList = this.f48458c;
                return (E) builderSubList.f48453c[builderSubList.f48454d + this.f48460e];
            }

            @Override // java.util.ListIterator
            public int previousIndex() {
                return this.f48459d - 1;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public void remove() {
                m27495a();
                int i = this.f48460e;
                if (i == -1) {
                    guv.m21655B("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                BuilderSubList builderSubList = this.f48458c;
                builderSubList.removeAt(i);
                this.f48459d = this.f48460e;
                this.f48460e = -1;
                this.f48461f = ((AbstractList) builderSubList).modCount;
            }

            @Override // java.util.ListIterator
            public void set(E element) {
                m27495a();
                int i = this.f48460e;
                if (i != -1) {
                    this.f48458c.set(i, element);
                } else {
                    guv.m21655B("Call next() or previous() before replacing element from the iterator.");
                }
            }
        }

        public BuilderSubList(E[] eArr, int i, int i2, BuilderSubList<E> builderSubList, ListBuilder<E> listBuilder) {
            this.f48453c = eArr;
            this.f48454d = i;
            this.f48455e = i2;
            this.f48456f = builderSubList;
            this.f48457g = listBuilder;
            ((AbstractList) this).modCount = ((AbstractList) listBuilder).modCount;
        }

        private final Object writeReplace() throws NotSerializableException {
            if (this.f48457g.f48452e) {
                return new SerializedCollection(this, 0);
            }
            throw new NotSerializableException("The list cannot be serialized while it is being built.");
        }

        /* JADX INFO: renamed from: a */
        public final void m27488a(int i, Collection collection, int i2) {
            ((AbstractList) this).modCount++;
            ListBuilder listBuilder = this.f48457g;
            BuilderSubList builderSubList = this.f48456f;
            if (builderSubList != null) {
                builderSubList.m27488a(i, collection, i2);
            } else {
                listBuilder.m27482a(i, collection, i2);
            }
            this.f48453c = listBuilder.f48450c;
            this.f48455e += i2;
        }

        @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
        public void add(int index, E element) {
            m27491d();
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48455e);
            m27489b(this.f48454d + index, element);
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean add(E element) {
            m27491d();
            m27490c();
            m27489b(this.f48454d + this.f48455e, element);
            return true;
        }

        @Override // java.util.AbstractList, java.util.List
        public boolean addAll(int index, Collection<? extends E> elements) {
            m27491d();
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48455e);
            int size = elements.size();
            m27488a(this.f48454d + index, elements, size);
            return size > 0;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean addAll(Collection<? extends E> elements) {
            m27491d();
            m27490c();
            int size = elements.size();
            m27488a(this.f48454d + this.f48455e, elements, size);
            return size > 0;
        }

        /* JADX INFO: renamed from: b */
        public final void m27489b(int i, Object obj) {
            ((AbstractList) this).modCount++;
            ListBuilder listBuilder = this.f48457g;
            BuilderSubList builderSubList = this.f48456f;
            if (builderSubList != null) {
                builderSubList.m27489b(i, obj);
            } else {
                ListBuilder.access$addAtInternal(listBuilder, i, obj);
            }
            this.f48453c = listBuilder.f48450c;
            this.f48455e++;
        }

        /* JADX INFO: renamed from: c */
        public final void m27490c() {
            if (((AbstractList) this.f48457g).modCount == ((AbstractList) this).modCount) {
                return;
            }
            yhl.m46000r();
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public void clear() {
            m27491d();
            m27490c();
            m27493f(this.f48454d, this.f48455e);
        }

        /* JADX INFO: renamed from: d */
        public final void m27491d() {
            if (this.f48457g.f48452e) {
                khv.m27193y();
            }
        }

        /* JADX INFO: renamed from: e */
        public final Object m27492e(int i) {
            ((AbstractList) this).modCount++;
            BuilderSubList builderSubList = this.f48456f;
            Object objM27492e = builderSubList != null ? builderSubList.m27492e(i) : this.f48457g.m27485d(i);
            this.f48455e--;
            return objM27492e;
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public boolean equals(Object other) {
            m27490c();
            if (other == this) {
                return true;
            }
            if (other instanceof List) {
                return ListBuilderKt.access$subarrayContentEquals(this.f48453c, this.f48454d, this.f48455e, (List) other);
            }
            return false;
        }

        /* JADX INFO: renamed from: f */
        public final void m27493f(int i, int i2) {
            if (i2 > 0) {
                ((AbstractList) this).modCount++;
            }
            BuilderSubList builderSubList = this.f48456f;
            if (builderSubList != null) {
                builderSubList.m27493f(i, i2);
            } else {
                this.f48457g.m27486e(i, i2);
            }
            this.f48455e -= i2;
        }

        /* JADX INFO: renamed from: g */
        public final int m27494g(int i, int i2, Collection collection, boolean z) {
            BuilderSubList builderSubList = this.f48456f;
            int iM27494g = builderSubList != null ? builderSubList.m27494g(i, i2, collection, z) : this.f48457g.m27487f(i, i2, collection, z);
            if (iM27494g > 0) {
                ((AbstractList) this).modCount++;
            }
            this.f48455e -= iM27494g;
            return iM27494g;
        }

        @Override // java.util.AbstractList, java.util.List
        public E get(int index) {
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48455e);
            return (E) this.f48453c[this.f48454d + index];
        }

        @Override // kotlin.collections.AbstractMutableList
        public int getSize() {
            m27490c();
            return this.f48455e;
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public int hashCode() {
            m27490c();
            return ListBuilderKt.access$subarrayContentHashCode(this.f48453c, this.f48454d, this.f48455e);
        }

        @Override // java.util.AbstractList, java.util.List
        public int indexOf(Object element) {
            m27490c();
            for (int i = 0; i < this.f48455e; i++) {
                if (Intrinsics.areEqual(this.f48453c[this.f48454d + i], element)) {
                    return i;
                }
            }
            return -1;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean isEmpty() {
            m27490c();
            return this.f48455e == 0;
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public Iterator<E> iterator() {
            return listIterator(0);
        }

        @Override // java.util.AbstractList, java.util.List
        public int lastIndexOf(Object element) {
            m27490c();
            for (int i = this.f48455e - 1; i >= 0; i--) {
                if (Intrinsics.areEqual(this.f48453c[this.f48454d + i], element)) {
                    return i;
                }
            }
            return -1;
        }

        @Override // java.util.AbstractList, java.util.List
        public ListIterator<E> listIterator() {
            return listIterator(0);
        }

        @Override // java.util.AbstractList, java.util.List
        public ListIterator<E> listIterator(int index) {
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48455e);
            return new Itr(this, index);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean remove(Object element) {
            m27491d();
            m27490c();
            int iIndexOf = indexOf(element);
            if (iIndexOf < 0) {
                return false;
            }
            removeAt(iIndexOf);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean removeAll(Collection<?> elements) {
            m27491d();
            m27490c();
            return m27494g(this.f48454d, this.f48455e, elements, false) > 0;
        }

        @Override // kotlin.collections.AbstractMutableList
        @IgnorableReturnValue
        public E removeAt(int index) {
            m27491d();
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48455e);
            return (E) m27492e(this.f48454d + index);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean retainAll(Collection<?> elements) {
            m27491d();
            m27490c();
            return m27494g(this.f48454d, this.f48455e, elements, true) > 0;
        }

        @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
        public E set(int index, E element) {
            m27491d();
            m27490c();
            kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48455e);
            Object[] objArr = this.f48453c;
            int i = this.f48454d;
            E e = (E) objArr[i + index];
            objArr[i + index] = element;
            return e;
        }

        @Override // java.util.AbstractList, java.util.List
        public List<E> subList(int fromIndex, int toIndex) {
            kotlin.collections.AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(fromIndex, toIndex, this.f48455e);
            return new BuilderSubList(this.f48453c, this.f48454d + fromIndex, toIndex - fromIndex, this, this.f48457g);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public Object[] toArray() {
            m27490c();
            Object[] objArr = this.f48453c;
            int i = this.f48455e;
            int i2 = this.f48454d;
            return ArraysKt.copyOfRange(objArr, i2, i + i2);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public <T> T[] toArray(T[] array) {
            m27490c();
            int length = array.length;
            int i = this.f48455e;
            Object[] objArr = this.f48453c;
            int i2 = this.f48454d;
            if (length < i) {
                return (T[]) Arrays.copyOfRange(objArr, i2, i + i2, array.getClass());
            }
            ArraysKt___ArraysJvmKt.copyInto(objArr, array, 0, i2, i + i2);
            CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(this.f48455e, array);
            return array;
        }

        @Override // java.util.AbstractCollection
        public String toString() {
            m27490c();
            return ListBuilderKt.access$subarrayContentToString(this.f48453c, this.f48454d, this.f48455e, this);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/collections/builders/ListBuilder$Companion;", "", "Lkotlin/collections/builders/ListBuilder;", "", "Empty", "Lkotlin/collections/builders/ListBuilder;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u00028\u00010\u0002B\u001d\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\tH\u0096\u0002¢\u0006\u0004\b\f\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00028\u0001H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"Lkotlin/collections/builders/ListBuilder$Itr;", "E", "", "Lkotlin/collections/builders/ListBuilder;", "list", "", "index", "<init>", "(Lkotlin/collections/builders/ListBuilder;I)V", "", "hasPrevious", "()Z", "hasNext", "previousIndex", "()I", "nextIndex", "previous", "()Ljava/lang/Object;", "next", "element", "", "set", "(Ljava/lang/Object;)V", "add", "remove", "()V", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Itr<E> implements ListIterator<E>, KMutableListIterator {

        /* JADX INFO: renamed from: c */
        public final ListBuilder f48462c;

        /* JADX INFO: renamed from: d */
        public int f48463d;

        /* JADX INFO: renamed from: e */
        public int f48464e = -1;

        /* JADX INFO: renamed from: f */
        public int f48465f;

        public Itr(ListBuilder<E> listBuilder, int i) {
            this.f48462c = listBuilder;
            this.f48463d = i;
            this.f48465f = ((AbstractList) listBuilder).modCount;
        }

        /* JADX INFO: renamed from: a */
        public final void m27496a() {
            if (((AbstractList) this.f48462c).modCount == this.f48465f) {
                return;
            }
            yhl.m46000r();
        }

        @Override // java.util.ListIterator
        public void add(E element) {
            m27496a();
            int i = this.f48463d;
            this.f48463d = i + 1;
            ListBuilder listBuilder = this.f48462c;
            listBuilder.add(i, element);
            this.f48464e = -1;
            this.f48465f = ((AbstractList) listBuilder).modCount;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return this.f48463d < this.f48462c.f48451d;
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.f48463d > 0;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public E next() {
            m27496a();
            int i = this.f48463d;
            ListBuilder listBuilder = this.f48462c;
            if (i >= listBuilder.f48451d) {
                guv.m21658a();
                return null;
            }
            int i2 = this.f48463d;
            this.f48463d = i2 + 1;
            this.f48464e = i2;
            return (E) listBuilder.f48450c[this.f48464e];
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.f48463d;
        }

        @Override // java.util.ListIterator
        public E previous() {
            m27496a();
            int i = this.f48463d;
            if (i <= 0) {
                guv.m21658a();
                return null;
            }
            int i2 = i - 1;
            this.f48463d = i2;
            this.f48464e = i2;
            return (E) this.f48462c.f48450c[this.f48464e];
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.f48463d - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            m27496a();
            int i = this.f48464e;
            if (i == -1) {
                guv.m21655B("Call next() or previous() before removing element from the iterator.");
                return;
            }
            ListBuilder listBuilder = this.f48462c;
            listBuilder.removeAt(i);
            this.f48463d = this.f48464e;
            this.f48464e = -1;
            this.f48465f = ((AbstractList) listBuilder).modCount;
        }

        @Override // java.util.ListIterator
        public void set(E element) {
            m27496a();
            int i = this.f48464e;
            if (i != -1) {
                this.f48462c.set(i, element);
            } else {
                guv.m21655B("Call next() or previous() before replacing element from the iterator.");
            }
        }
    }

    static {
        ListBuilder listBuilder = new ListBuilder(0);
        listBuilder.f48452e = true;
        f48449f = listBuilder;
    }

    public ListBuilder() {
        this(0, 1, null);
    }

    public ListBuilder(int i) {
        this.f48450c = ListBuilderKt.arrayOfUninitializedElements(i);
    }

    public /* synthetic */ ListBuilder(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 10 : i);
    }

    public static final void access$addAtInternal(ListBuilder listBuilder, int i, Object obj) {
        ((AbstractList) listBuilder).modCount++;
        listBuilder.m27484c(i, 1);
        listBuilder.f48450c[i] = obj;
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f48452e) {
            return new SerializedCollection(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    /* JADX INFO: renamed from: a */
    public final void m27482a(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        m27484c(i, i2);
        Iterator<E> it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.f48450c[i + i3] = it.next();
        }
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public void add(int index, E element) {
        m27483b();
        kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48451d);
        ((AbstractList) this).modCount++;
        m27484c(index, 1);
        this.f48450c[index] = element;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(E element) {
        m27483b();
        int i = this.f48451d;
        ((AbstractList) this).modCount++;
        m27484c(i, 1);
        this.f48450c[i] = element;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int index, Collection<? extends E> elements) {
        m27483b();
        kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48451d);
        int size = elements.size();
        m27482a(index, elements, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends E> elements) {
        m27483b();
        int size = elements.size();
        m27482a(this.f48451d, elements, size);
        return size > 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m27483b() {
        if (this.f48452e) {
            khv.m27193y();
        }
    }

    public final List<E> build() {
        m27483b();
        this.f48452e = true;
        return this.f48451d > 0 ? this : f48449f;
    }

    /* JADX INFO: renamed from: c */
    public final void m27484c(int i, int i2) {
        int i3 = this.f48451d + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArrCopyOfUninitializedElements = this.f48450c;
        if (i3 > objArrCopyOfUninitializedElements.length) {
            objArrCopyOfUninitializedElements = ListBuilderKt.copyOfUninitializedElements(this.f48450c, kotlin.collections.AbstractList.INSTANCE.newCapacity$kotlin_stdlib(objArrCopyOfUninitializedElements.length, i3));
            this.f48450c = objArrCopyOfUninitializedElements;
        }
        ArraysKt___ArraysJvmKt.copyInto(objArrCopyOfUninitializedElements, objArrCopyOfUninitializedElements, i + i2, i, this.f48451d);
        this.f48451d += i2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        m27483b();
        m27486e(0, this.f48451d);
    }

    /* JADX INFO: renamed from: d */
    public final Object m27485d(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f48450c;
        Object obj = objArr[i];
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, i + 1, this.f48451d);
        ListBuilderKt.resetAt(this.f48450c, this.f48451d - 1);
        this.f48451d--;
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final void m27486e(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f48450c;
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, i + i2, this.f48451d);
        Object[] objArr2 = this.f48450c;
        int i3 = this.f48451d;
        ListBuilderKt.resetRange(objArr2, i3 - i2, i3);
        this.f48451d -= i2;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object other) {
        if (other == this) {
            return true;
        }
        if (other instanceof List) {
            if (ListBuilderKt.access$subarrayContentEquals(this.f48450c, 0, this.f48451d, (List) other)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m27487f(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.f48450c;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.f48450c;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i + i4, i2 + i, this.f48451d);
        Object[] objArr3 = this.f48450c;
        int i7 = this.f48451d;
        ListBuilderKt.resetRange(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f48451d -= i6;
        return i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public E get(int index) {
        kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48451d);
        return (E) this.f48450c[index];
    }

    @Override // kotlin.collections.AbstractMutableList
    public int getSize() {
        return this.f48451d;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        return ListBuilderKt.access$subarrayContentHashCode(this.f48450c, 0, this.f48451d);
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        for (int i = 0; i < this.f48451d; i++) {
            if (Intrinsics.areEqual(this.f48450c[i], element)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return this.f48451d == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<E> iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object element) {
        for (int i = this.f48451d - 1; i >= 0; i--) {
            if (Intrinsics.areEqual(this.f48450c[i], element)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator(int index) {
        kotlin.collections.AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, this.f48451d);
        return new Itr(this, index);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object element) {
        m27483b();
        int iIndexOf = indexOf(element);
        if (iIndexOf < 0) {
            return false;
        }
        removeAt(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection<?> elements) {
        m27483b();
        return m27487f(0, this.f48451d, elements, false) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList
    @IgnorableReturnValue
    public E removeAt(int index) {
        m27483b();
        kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48451d);
        return (E) m27485d(index);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection<?> elements) {
        m27483b();
        return m27487f(0, this.f48451d, elements, true) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public E set(int index, E element) {
        m27483b();
        kotlin.collections.AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, this.f48451d);
        Object[] objArr = this.f48450c;
        E e = (E) objArr[index];
        objArr[index] = element;
        return e;
    }

    @Override // java.util.AbstractList, java.util.List
    public List<E> subList(int fromIndex, int toIndex) {
        kotlin.collections.AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(fromIndex, toIndex, this.f48451d);
        return new BuilderSubList(this.f48450c, fromIndex, toIndex - fromIndex, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        return ArraysKt.copyOfRange(this.f48450c, 0, this.f48451d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] array) {
        int length = array.length;
        int i = this.f48451d;
        Object[] objArr = this.f48450c;
        if (length < i) {
            return (T[]) Arrays.copyOfRange(objArr, 0, i, array.getClass());
        }
        ArraysKt___ArraysJvmKt.copyInto(objArr, array, 0, 0, i);
        CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(this.f48451d, array);
        return array;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        return ListBuilderKt.access$subarrayContentToString(this.f48450c, 0, this.f48451d, this);
    }
}
