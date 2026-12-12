package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nu2 extends hu2 implements List, RandomAccess {

    /* JADX INFO: renamed from: d */
    public static final ku2 f109926d = new ku2(lo4.f108249g, 0);

    /* JADX INFO: renamed from: a */
    public static lo4 m43179a(Object... objArr) {
        int length = objArr.length;
        for (int i = 0; i < length; i++) {
            if (objArr[i] == null) {
                khv.m27187s(sg4.m44320a(i, "at index "));
                return null;
            }
        }
        return m43181b(objArr.length, objArr);
    }

    /* JADX INFO: renamed from: a */
    public static nu2 m43180a(Collection collection) {
        if (!(collection instanceof hu2)) {
            return m43179a(collection.toArray());
        }
        nu2 nu2VarMo41080a = ((hu2) collection).mo41080a();
        if (!nu2VarMo41080a.mo41081e()) {
            return nu2VarMo41080a;
        }
        Object[] array = nu2VarMo41080a.toArray(hu2.f105566c);
        return m43181b(array.length, array);
    }

    /* JADX INFO: renamed from: b */
    public static lo4 m43181b(int i, Object[] objArr) {
        return i == 0 ? lo4.f108249g : new lo4(i, objArr);
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public int mo41079a(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ku2 listIterator(int i) {
        int size = size();
        if (i >= 0 && i <= size) {
            return isEmpty() ? f109926d : new ku2(this, i);
        }
        guv.m21683z(tg4.m44658a(i, size, "index"));
        return null;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public final nu2 mo41080a() {
        return this;
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public nu2 subList(int i, int i2) {
        tg4.m44660a(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? lo4.f108249g : new mu2(this, i, i3);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // yads.hu2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        if (list instanceof RandomAccess) {
            for (int i = 0; i < size; i++) {
                if (!g74.m41090a(get(i), list.get(i))) {
                    return false;
                }
            }
            return true;
        }
        Iterator it = iterator();
        Iterator it2 = list.iterator();
        while (it.hasNext()) {
            if (!it2.hasNext() || !g74.m41090a(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: f */
    public final po5 mo41082f() {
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

    @Override // java.util.List
    public final int indexOf(Object obj) {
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

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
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

    @Override // yads.hu2
    public Object writeReplace() {
        return new lu2(toArray(hu2.f105566c));
    }
}
