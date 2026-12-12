package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gkg implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public final List f32668c;

    /* JADX INFO: renamed from: d */
    public final int f32669d;

    /* JADX INFO: renamed from: e */
    public int f32670e;

    public gkg(List list, int i, int i2) {
        this.f32668c = list;
        this.f32669d = i;
        this.f32670e = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.f32668c.add(i + this.f32669d, obj);
        this.f32670e++;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f32670e;
        this.f32670e = i + 1;
        this.f32668c.add(i, obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        this.f32668c.addAll(i + this.f32669d, collection);
        int size = collection.size();
        this.f32670e += size;
        return size > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.f32668c.addAll(this.f32670e, collection);
        int size = collection.size();
        this.f32670e += size;
        return size > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f32670e - 1;
        int i2 = this.f32669d;
        if (i2 <= i) {
            while (true) {
                this.f32668c.remove(i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.f32670e = i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f32670e;
        for (int i2 = this.f32669d; i2 < i; i2++) {
            if (Intrinsics.areEqual(this.f32668c.get(i2), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        jkg.m26436a(i, this);
        return this.f32668c.get(i + this.f32669d);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f32670e;
        int i2 = this.f32669d;
        for (int i3 = i2; i3 < i; i3++) {
            if (Intrinsics.areEqual(this.f32668c.get(i3), obj)) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f32670e == this.f32669d;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new hkg(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f32670e - 1;
        int i2 = this.f32669d;
        if (i2 > i) {
            return -1;
        }
        while (!Intrinsics.areEqual(this.f32668c.get(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new hkg(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new hkg(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        jkg.m26436a(i, this);
        Object objRemove = this.f32668c.remove(i + this.f32669d);
        this.f32670e--;
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f32670e;
        for (int i2 = this.f32669d; i2 < i; i2++) {
            List list = this.f32668c;
            if (Intrinsics.areEqual(list.get(i2), obj)) {
                list.remove(i2);
                this.f32670e--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.f32670e;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.f32670e;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f32670e;
        int i2 = i - 1;
        int i3 = this.f32669d;
        if (i3 <= i2) {
            while (true) {
                List list = this.f32668c;
                if (!collection.contains(list.get(i2))) {
                    list.remove(i2);
                    this.f32670e--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.f32670e;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        jkg.m26436a(i, this);
        return this.f32668c.set(i + this.f32669d, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f32670e - this.f32669d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        jkg.m26437b(i, i2, this);
        return new gkg(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
