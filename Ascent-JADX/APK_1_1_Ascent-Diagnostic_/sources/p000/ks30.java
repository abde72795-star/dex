package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ks30 extends gs30 implements List, RandomAccess {

    /* JADX INFO: renamed from: d */
    public static final is30 f55537d;

    static {
        zt30 zt30Var = zt30.f122064g;
        is30 is30Var = new is30(zt30Var.size(), 0);
        is30Var.f43073e = zt30Var;
        f55537d = is30Var;
    }

    /* JADX INFO: renamed from: m */
    public static zt30 m28389m(Object obj) {
        Object[] objArr = {obj};
        xt30.m39209a(1, objArr);
        return m28395w(1, objArr);
    }

    /* JADX INFO: renamed from: n */
    public static zt30 m28390n(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        xt30.m39209a(2, objArr);
        return m28395w(2, objArr);
    }

    /* JADX INFO: renamed from: q */
    public static zt30 m28391q(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        xt30.m39209a(5, objArr);
        return m28395w(5, objArr);
    }

    /* JADX INFO: renamed from: r */
    public static zt30 m28392r(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        int length = objArr.length;
        int i = length + 12;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, length);
        xt30.m39209a(i, objArr2);
        return m28395w(i, objArr2);
    }

    /* JADX INFO: renamed from: t */
    public static ks30 m28393t(Collection collection) {
        if (!(collection instanceof gs30)) {
            Object[] array = collection.toArray();
            int length = array.length;
            xt30.m39209a(length, array);
            return m28395w(length, array);
        }
        ks30 ks30VarMo17494e = ((gs30) collection).mo17494e();
        if (!ks30VarMo17494e.mo2083f()) {
            return ks30VarMo17494e;
        }
        Object[] array2 = ks30VarMo17494e.toArray(gs30.f33378c);
        return m28395w(array2.length, array2);
    }

    /* JADX INFO: renamed from: u */
    public static zt30 m28394u(Object[] objArr) {
        if (objArr.length == 0) {
            return zt30.f122064g;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        xt30.m39209a(length, objArr2);
        return m28395w(length, objArr2);
    }

    /* JADX INFO: renamed from: w */
    public static zt30 m28395w(int i, Object[] objArr) {
        return i == 0 ? zt30.f122064g : new zt30(objArr, i);
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: e */
    public final ks30 mo17494e() {
        return this;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(get(i), list.get(i))) {
                        }
                    }
                    return true;
                }
                is30 is30VarListIterator = listIterator(0);
                Iterator it = list.iterator();
                while (is30VarListIterator.hasNext()) {
                    if (it.hasNext() && Objects.equals(is30VarListIterator.next(), it.next())) {
                    }
                }
                if (!it.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public int mo3278g(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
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
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public ks30 subList(int i, int i2) {
        ip30.m25631k(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? zt30.f122064g : new js30(this, i, i3);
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

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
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
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final is30 listIterator(int i) {
        ip30.m25630j(i, size());
        if (isEmpty()) {
            return f55537d;
        }
        is30 is30Var = new is30(size(), i);
        is30Var.f43073e = this;
        return is30Var;
    }
}
