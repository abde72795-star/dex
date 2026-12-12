package p000;

import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uxb extends mxb implements List, RandomAccess {

    /* JADX INFO: renamed from: d */
    public static final pxb f90426d;

    static {
        eel eelVar = eel.f26500g;
        pxb pxbVar = new pxb(eelVar.size(), 0);
        pxbVar.f73669e = eelVar;
        f90426d = pxbVar;
    }

    /* JADX INFO: renamed from: B */
    public static eel m36977B(f2i f2iVar, AbstractCollection abstractCollection) {
        Object[] array = abstractCollection.toArray();
        vhh.m37295a(array.length, array);
        Arrays.sort(array, f2iVar);
        return m36978l(array.length, array);
    }

    /* JADX INFO: renamed from: l */
    public static eel m36978l(int i, Object[] objArr) {
        return i == 0 ? eel.f26500g : new eel(objArr, i);
    }

    /* JADX INFO: renamed from: m */
    public static oxb m36979m() {
        return new oxb(4);
    }

    /* JADX INFO: renamed from: n */
    public static uxb m36980n(Iterable iterable) {
        if (iterable instanceof Collection) {
            return m36981q((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return eel.f26500g;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return m36984w(next);
        }
        oxb oxbVar = new oxb(4);
        oxbVar.m29297a(next);
        while (it.hasNext()) {
            oxbVar.m29297a(it.next());
        }
        return oxbVar.m32585g();
    }

    /* JADX INFO: renamed from: q */
    public static uxb m36981q(Collection collection) {
        if (!(collection instanceof mxb)) {
            Object[] array = collection.toArray();
            vhh.m37295a(array.length, array);
            return m36978l(array.length, array);
        }
        uxb uxbVarMo17697a = ((mxb) collection).mo17697a();
        if (!uxbVarMo17697a.mo19232f()) {
            return uxbVarMo17697a;
        }
        Object[] array2 = uxbVarMo17697a.toArray(mxb.f61873c);
        return m36978l(array2.length, array2);
    }

    /* JADX INFO: renamed from: r */
    public static eel m36982r(Object[] objArr) {
        if (objArr.length == 0) {
            return eel.f26500g;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        vhh.m37295a(objArr2.length, objArr2);
        return m36978l(objArr2.length, objArr2);
    }

    /* JADX INFO: renamed from: u */
    public static eel m36983u(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        vhh.m37295a(5, objArr);
        return m36978l(5, objArr);
    }

    /* JADX INFO: renamed from: w */
    public static eel m36984w(Object obj) {
        Object[] objArr = {obj};
        vhh.m37295a(1, objArr);
        return m36978l(1, objArr);
    }

    /* JADX INFO: renamed from: y */
    public static eel m36985y(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        vhh.m37295a(2, objArr);
        return m36978l(2, objArr);
    }

    /* JADX INFO: renamed from: A */
    public uxb mo34227A() {
        return size() <= 1 ? this : new qxb(this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public uxb subList(int i, int i2) {
        size();
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? eel.f26500g : new sxb(this, i, i3);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: a */
    public final uxb mo17697a() {
        return this;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public int mo19228b(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && Objects.equals(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: g */
    public final k7t iterator() {
        return listIterator(0);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final pxb listIterator(int i) {
        size();
        if (isEmpty()) {
            return f90426d;
        }
        pxb pxbVar = new pxb(size(), i);
        pxbVar.f73669e = this;
        return pxbVar;
    }

    @Override // p000.mxb
    public Object writeReplace() {
        return new rxb(toArray(mxb.f61873c));
    }
}
