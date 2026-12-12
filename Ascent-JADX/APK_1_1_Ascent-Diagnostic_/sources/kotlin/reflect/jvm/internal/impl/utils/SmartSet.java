package kotlin.reflect.jvm.internal.impl.utils;

import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.AbstractMutableSet;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMutableIterator;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class SmartSet<T> extends AbstractMutableSet<T> {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: c */
    public Object f52249c;

    /* JADX INFO: renamed from: d */
    public int f52250d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ArrayIterator<T> implements Iterator<T>, KMutableIterator {

        /* JADX INFO: renamed from: c */
        public final Iterator f52251c;

        public ArrayIterator(T[] tArr) {
            this.f52251c = ArrayIteratorKt.iterator(tArr);
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f52251c.hasNext();
        }

        @Override // java.util.Iterator
        public T next() {
            return (T) this.f52251c.next();
        }

        @Override // java.util.Iterator
        public Void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Iterator
        public /* bridge */ /* synthetic */ void remove() {
            remove();
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        @JvmStatic
        public final <T> SmartSet<T> create() {
            return new SmartSet<>(null);
        }

        @JvmStatic
        public final <T> SmartSet<T> create(Collection<? extends T> collection) {
            SmartSet<T> smartSet = new SmartSet<>(null);
            smartSet.addAll(collection);
            return smartSet;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SingletonIterator<T> implements Iterator<T>, KMutableIterator {

        /* JADX INFO: renamed from: c */
        public final Object f52252c;

        /* JADX INFO: renamed from: d */
        public boolean f52253d = true;

        public SingletonIterator(T t) {
            this.f52252c = t;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f52253d;
        }

        @Override // java.util.Iterator
        public T next() {
            if (this.f52253d) {
                this.f52253d = false;
                return (T) this.f52252c;
            }
            guv.m21658a();
            return null;
        }

        @Override // java.util.Iterator
        public Void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Iterator
        public /* bridge */ /* synthetic */ void remove() {
            remove();
            throw null;
        }
    }

    public SmartSet(DefaultConstructorMarker defaultConstructorMarker) {
    }

    @JvmStatic
    public static final <T> SmartSet<T> create() {
        return Companion.create();
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(T t) {
        Object obj;
        if (size() == 0) {
            this.f52249c = t;
        } else if (size() != 1) {
            int size = size();
            Object obj2 = this.f52249c;
            if (size < 5) {
                Object[] objArr = (Object[]) obj2;
                if (ArraysKt.contains(objArr, t)) {
                    return false;
                }
                if (size() == 4) {
                    LinkedHashSet linkedHashSetLinkedSetOf = SetsKt.linkedSetOf(Arrays.copyOf(objArr, objArr.length));
                    linkedHashSetLinkedSetOf.add(t);
                    obj = linkedHashSetLinkedSetOf;
                } else {
                    Object[] objArrCopyOf = Arrays.copyOf(objArr, size() + 1);
                    objArrCopyOf[objArrCopyOf.length - 1] = t;
                    obj = objArrCopyOf;
                }
                this.f52249c = obj;
            } else if (!TypeIntrinsics.asMutableSet(obj2).add(t)) {
                return false;
            }
        } else {
            if (Intrinsics.areEqual(this.f52249c, t)) {
                return false;
            }
            this.f52249c = new Object[]{this.f52249c, t};
        }
        setSize(size() + 1);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.f52249c = null;
        setSize(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        if (size() == 0) {
            return false;
        }
        if (size() == 1) {
            return Intrinsics.areEqual(this.f52249c, obj);
        }
        int size = size();
        Object obj2 = this.f52249c;
        return size < 5 ? ArraysKt.contains((Object[]) obj2, obj) : ((Set) obj2).contains(obj);
    }

    @Override // kotlin.collections.AbstractMutableSet
    public int getSize() {
        return this.f52250d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator<T> iterator() {
        if (size() == 0) {
            return Collections.EMPTY_SET.iterator();
        }
        if (size() == 1) {
            return new SingletonIterator(this.f52249c);
        }
        int size = size();
        Object obj = this.f52249c;
        return size < 5 ? new ArrayIterator((Object[]) obj) : TypeIntrinsics.asMutableSet(obj).iterator();
    }

    public void setSize(int i) {
        this.f52250d = i;
    }
}
