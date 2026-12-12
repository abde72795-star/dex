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
public final class kjg implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public final List f47870c;

    /* JADX INFO: renamed from: d */
    public final int f47871d;

    /* JADX INFO: renamed from: e */
    public int f47872e;

    public kjg(List list, int i, int i2) {
        this.f47870c = list;
        this.f47871d = i;
        this.f47872e = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.f47870c.add(i + this.f47871d, obj);
        this.f47872e++;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f47872e;
        this.f47872e = i + 1;
        this.f47870c.add(i, obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        this.f47870c.addAll(i + this.f47871d, collection);
        this.f47872e = collection.size() + this.f47872e;
        return collection.size() > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.f47870c.addAll(this.f47872e, collection);
        this.f47872e = collection.size() + this.f47872e;
        return collection.size() > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f47872e - 1;
        int i2 = this.f47871d;
        if (i2 <= i) {
            while (true) {
                this.f47870c.remove(i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.f47872e = i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f47872e;
        for (int i2 = this.f47871d; i2 < i; i2++) {
            if (Intrinsics.areEqual(this.f47870c.get(i2), obj)) {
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
        bih.m2909a(i, this);
        return this.f47870c.get(i + this.f47871d);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f47872e;
        int i2 = this.f47871d;
        for (int i3 = i2; i3 < i; i3++) {
            if (Intrinsics.areEqual(this.f47870c.get(i3), obj)) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f47872e == this.f47871d;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ijg(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f47872e - 1;
        int i2 = this.f47871d;
        if (i2 > i) {
            return -1;
        }
        while (!Intrinsics.areEqual(this.f47870c.get(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new ijg(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new ijg(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        bih.m2909a(i, this);
        Object objRemove = this.f47870c.remove(i + this.f47871d);
        this.f47872e--;
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f47872e;
        for (int i2 = this.f47871d; i2 < i; i2++) {
            List list = this.f47870c;
            if (Intrinsics.areEqual(list.get(i2), obj)) {
                list.remove(i2);
                this.f47872e--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.f47872e;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.f47872e;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f47872e;
        int i2 = i - 1;
        int i3 = this.f47871d;
        if (i3 <= i2) {
            while (true) {
                List list = this.f47870c;
                if (!collection.contains(list.get(i2))) {
                    list.remove(i2);
                    this.f47872e--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.f47872e;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        bih.m2909a(i, this);
        return this.f47870c.set(i + this.f47871d, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f47872e - this.f47871d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        bih.m2910b(i, i2, this);
        return new kjg(this, i, i2);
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
