package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.markers.KMutableList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jjg implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public ljg f45117c;

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        ljg ljgVar = this.f45117c;
        if (i < 0 || i > (i2 = ljgVar.f2404b)) {
            nbm.m30558b("Index " + i + " must be in 0.." + ljgVar.f2404b);
            throw null;
        }
        int i3 = i2 + 1;
        Object[] objArr = ljgVar.f2403a;
        if (objArr.length < i3) {
            ljgVar.m29054o(i3, objArr);
        }
        Object[] objArr2 = ljgVar.f2403a;
        int i4 = ljgVar.f2404b;
        if (i != i4) {
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i + 1, i, i4);
        }
        objArr2[i] = obj;
        ljgVar.f2404b++;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.f45117c.m29047h(obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        ljg ljgVar = this.f45117c;
        if (i < 0 || i > ljgVar.f2404b) {
            nbm.m30558b("Index " + i + " must be in 0.." + ljgVar.f2404b);
            throw null;
        }
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size() + ljgVar.f2404b;
        Object[] objArr = ljgVar.f2403a;
        if (objArr.length < size) {
            ljgVar.m29054o(size, objArr);
        }
        Object[] objArr2 = ljgVar.f2403a;
        if (i != ljgVar.f2404b) {
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, collection.size() + i, i, ljgVar.f2404b);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            objArr2[i2 + i] = obj;
            i2 = i3;
        }
        ljgVar.f2404b = collection.size() + ljgVar.f2404b;
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        ljg ljgVar = this.f45117c;
        int i = ljgVar.f2404b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ljgVar.m29047h(it.next());
        }
        return i != ljgVar.f2404b;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f45117c.m29050k();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f45117c.m766a(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        ljg ljgVar = this.f45117c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!ljgVar.m766a(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bih.m2909a(i, this);
        return this.f45117c.m768c(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f45117c.m769d(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f45117c.m770e();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ijg(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        ljg ljgVar = this.f45117c;
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        if (obj == null) {
            for (int i2 = i - 1; -1 < i2; i2--) {
                if (objArr[i2] == null) {
                    return i2;
                }
            }
        } else {
            for (int i3 = i - 1; -1 < i3; i3--) {
                if (obj.equals(objArr[i3])) {
                    return i3;
                }
            }
        }
        return -1;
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
        return this.f45117c.m29052m(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f45117c.m29051l(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ljg ljgVar = this.f45117c;
        int i = ljgVar.f2404b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ljgVar.m29051l(it.next());
        }
        return i != ljgVar.f2404b;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ljg ljgVar = this.f45117c;
        int i = ljgVar.f2404b;
        Object[] objArr = ljgVar.f2403a;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(objArr[i2])) {
                ljgVar.m29052m(i2);
            }
        }
        return i != ljgVar.f2404b;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        bih.m2909a(i, this);
        return this.f45117c.m29055p(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f45117c.f2404b;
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
