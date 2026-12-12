package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.markers.KMutableCollection;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dkj extends AbstractMutableList implements Collection, KMutableCollection {

    /* JADX INFO: renamed from: c */
    public AbstractC0003a2 f24150c;

    /* JADX INFO: renamed from: d */
    public Object[] f24151d;

    /* JADX INFO: renamed from: e */
    public Object[] f24152e;

    /* JADX INFO: renamed from: f */
    public int f24153f;

    /* JADX INFO: renamed from: g */
    public xhg f24154g = new xhg();

    /* JADX INFO: renamed from: h */
    public Object[] f24155h;

    /* JADX INFO: renamed from: i */
    public Object[] f24156i;

    /* JADX INFO: renamed from: j */
    public int f24157j;

    public dkj(AbstractC0003a2 abstractC0003a2, Object[] objArr, Object[] objArr2, int i) {
        this.f24150c = abstractC0003a2;
        this.f24151d = objArr;
        this.f24152e = objArr2;
        this.f24153f = i;
        this.f24155h = objArr;
        this.f24156i = objArr2;
        this.f24157j = abstractC0003a2.size();
    }

    /* JADX INFO: renamed from: b */
    public static void m18357b(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    /* JADX INFO: renamed from: A */
    public final Object[] m18358A(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            w2k.m37794a("invalid buffersIterator");
            throw null;
        }
        if (!(i2 >= 0)) {
            w2k.m37794a("negative shift");
            throw null;
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrM18378m = m18378m(objArr);
        int iM46806a = zit.m46806a(i, i2);
        int i3 = i2 - 5;
        objArrM18378m[iM46806a] = m18358A((Object[]) objArrM18378m[iM46806a], i, i3, it);
        while (true) {
            iM46806a++;
            if (iM46806a >= 32 || !it.hasNext()) {
                break;
            }
            objArrM18378m[iM46806a] = m18358A((Object[]) objArrM18378m[iM46806a], 0, i3, it);
        }
        return objArrM18378m;
    }

    /* JADX INFO: renamed from: B */
    public final Object[] m18359B(Object[] objArr, int i, Object[][] objArr2) {
        Iterator it = ArrayIteratorKt.iterator(objArr2);
        int i2 = i >> 5;
        int i3 = this.f24153f;
        Object[] objArrM18358A = i2 < (1 << i3) ? m18358A(objArr, i, i3, it) : m18378m(objArr);
        while (it.hasNext()) {
            this.f24153f += 5;
            objArrM18358A = m18381r(objArrM18358A);
            int i4 = this.f24153f;
            m18358A(objArrM18358A, 1 << i4, i4, it);
        }
        return objArrM18358A;
    }

    /* JADX INFO: renamed from: D */
    public final void m18360D(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.f24153f;
        if (size > (1 << i)) {
            this.f24155h = m18361E(m18381r(objArr), objArr2, this.f24153f + 5);
            this.f24156i = objArr3;
            this.f24153f += 5;
            this.f24157j = size() + 1;
            return;
        }
        if (objArr == null) {
            this.f24155h = objArr2;
            this.f24156i = objArr3;
            this.f24157j = size() + 1;
        } else {
            this.f24155h = m18361E(objArr, objArr2, i);
            this.f24156i = objArr3;
            this.f24157j = size() + 1;
        }
    }

    /* JADX INFO: renamed from: E */
    public final Object[] m18361E(Object[] objArr, Object[] objArr2, int i) {
        int iM46806a = zit.m46806a(size() - 1, i);
        Object[] objArrM18378m = m18378m(objArr);
        if (i == 5) {
            objArrM18378m[iM46806a] = objArr2;
            return objArrM18378m;
        }
        objArrM18378m[iM46806a] = m18361E((Object[]) objArrM18378m[iM46806a], objArr2, i - 5);
        return objArrM18378m;
    }

    /* JADX INFO: renamed from: H */
    public final int m18362H(Function1 function1, Object[] objArr, int i, int i2, eih eihVar, ArrayList arrayList, ArrayList arrayList2) {
        if (m18376g(objArr)) {
            arrayList.add(objArr);
        }
        Object[] objArr2 = (Object[]) eihVar.f26814a;
        Object[] objArrM18380q = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                if (i2 == 32) {
                    objArrM18380q = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m18380q();
                    i2 = 0;
                }
                objArrM18380q[i2] = obj;
                i2++;
            }
        }
        eihVar.f26814a = objArrM18380q;
        if (objArr2 != objArrM18380q) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    /* JADX INFO: renamed from: I */
    public final int m18363I(Function1 function1, Object[] objArr, int i, eih eihVar) {
        Object[] objArrM18378m = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrM18378m = m18378m(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrM18378m[i2] = obj;
                i2++;
            }
        }
        eihVar.f26814a = objArrM18378m;
        return i2;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m18364J(Function1 function1) {
        int i;
        Function1 function2 = function1;
        int iM18370R = m18370R();
        Object[] objArrM18382t = null;
        eih eihVar = new eih(null);
        boolean z = false;
        if (this.f24155h != null) {
            AbstractC8215h1 abstractC8215h1M18377l = m18377l(0);
            int iM18363I = 32;
            while (true) {
                if (iM18363I != 32) {
                    int i2 = (abstractC8215h1M18377l.f34198c - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iM18362H = iM18363I;
                    while (abstractC8215h1M18377l.hasNext()) {
                        iM18362H = m18362H(function2, (Object[]) abstractC8215h1M18377l.next(), 32, iM18362H, eihVar, arrayList2, arrayList);
                        function2 = function1;
                    }
                    int iM18362H2 = m18362H(function1, this.f24156i, iM18370R, iM18362H, eihVar, arrayList2, arrayList);
                    Object[] objArr = (Object[]) eihVar.f26814a;
                    ArraysKt.fill(objArr, (Object) null, iM18362H2, 32);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrM18358A = this.f24155h;
                    if (!zIsEmpty) {
                        objArrM18358A = m18358A(objArrM18358A, i2, this.f24153f, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        w2k.m37794a("invalid size");
                        throw null;
                    }
                    if (size == 0) {
                        this.f24153f = 0;
                    } else {
                        int i3 = size - 1;
                        while (true) {
                            i = this.f24153f;
                            if ((i3 >> i) != 0) {
                                break;
                            }
                            this.f24153f = i - 5;
                            objArrM18358A = objArrM18358A[0];
                        }
                        objArrM18382t = m18382t(i3, i, objArrM18358A);
                    }
                    this.f24155h = objArrM18382t;
                    this.f24156i = objArr;
                    this.f24157j = size + iM18362H2;
                } else {
                    if (!abstractC8215h1M18377l.hasNext()) {
                        int iM18363I2 = m18363I(function2, this.f24156i, iM18370R, eihVar);
                        Object obj = eihVar.f26814a;
                        if (iM18363I2 == iM18370R) {
                            iM18363I2 = iM18370R;
                        } else {
                            Object[] objArr2 = (Object[]) obj;
                            ArraysKt.fill(objArr2, (Object) null, iM18363I2, iM18370R);
                            this.f24156i = objArr2;
                            this.f24157j = size() - (iM18370R - iM18363I2);
                        }
                        if (iM18363I2 == 0) {
                            m18384y(size(), this.f24153f, this.f24155h);
                        }
                        if (iM18363I2 == iM18370R) {
                            break;
                        }
                        break;
                    }
                    iM18363I = m18363I(function2, (Object[]) abstractC8215h1M18377l.next(), 32, eihVar);
                }
                z = true;
                break;
            }
        } else {
            int iM18363I3 = m18363I(function2, this.f24156i, iM18370R, eihVar);
            Object obj2 = eihVar.f26814a;
            if (iM18363I3 == iM18370R) {
                iM18363I3 = iM18370R;
            } else {
                Object[] objArr3 = (Object[]) obj2;
                ArraysKt.fill(objArr3, (Object) null, iM18363I3, iM18370R);
                this.f24156i = objArr3;
                this.f24157j = size() - (iM18370R - iM18363I3);
            }
            if (iM18363I3 != iM18370R) {
                z = true;
                break;
            }
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    /* JADX INFO: renamed from: L */
    public final Object[] m18365L(Object[] objArr, int i, int i2, eih eihVar) {
        int iM46806a = zit.m46806a(i2, i);
        if (i == 0) {
            Object obj = objArr[iM46806a];
            Object[] objArrM18378m = m18378m(objArr);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArrM18378m, iM46806a, iM46806a + 1, 32);
            objArrM18378m[31] = eihVar.f26814a;
            eihVar.f26814a = obj;
            return objArrM18378m;
        }
        int iM46806a2 = objArr[31] == null ? zit.m46806a(m18367O() - 1, i) : 31;
        Object[] objArrM18378m2 = m18378m(objArr);
        int i3 = i - 5;
        int i4 = iM46806a + 1;
        if (i4 <= iM46806a2) {
            while (true) {
                objArrM18378m2[iM46806a2] = m18365L((Object[]) objArrM18378m2[iM46806a2], i3, 0, eihVar);
                if (iM46806a2 == i4) {
                    break;
                }
                iM46806a2--;
            }
        }
        objArrM18378m2[iM46806a] = m18365L((Object[]) objArrM18378m2[iM46806a], i3, i2, eihVar);
        return objArrM18378m2;
    }

    /* JADX INFO: renamed from: N */
    public final Object m18366N(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        Object[] objArr2 = this.f24156i;
        if (size == 1) {
            Object obj = objArr2[0];
            m18384y(i, i2, objArr);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrM18378m = m18378m(objArr2);
        ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrM18378m, i3, i3 + 1, size);
        objArrM18378m[size - 1] = null;
        this.f24155h = objArr;
        this.f24156i = objArrM18378m;
        this.f24157j = (i + size) - 1;
        this.f24153f = i2;
        return obj2;
    }

    /* JADX INFO: renamed from: O */
    public final int m18367O() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    /* JADX INFO: renamed from: P */
    public final Object[] m18368P(Object[] objArr, int i, int i2, Object obj, eih eihVar) {
        int iM46806a = zit.m46806a(i2, i);
        Object[] objArrM18378m = m18378m(objArr);
        if (i != 0) {
            objArrM18378m[iM46806a] = m18368P((Object[]) objArrM18378m[iM46806a], i - 5, i2, obj, eihVar);
            return objArrM18378m;
        }
        if (objArrM18378m != objArr) {
            ((AbstractList) this).modCount++;
        }
        eihVar.f26814a = objArrM18378m[iM46806a];
        objArrM18378m[iM46806a] = obj;
        return objArrM18378m;
    }

    /* JADX INFO: renamed from: Q */
    public final void m18369Q(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrM18380q;
        if (i3 < 1) {
            w2k.m37794a("requires at least one nullBuffer");
            throw null;
        }
        Object[] objArrM18378m = m18378m(objArr);
        objArr2[0] = objArrM18378m;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            ArraysKt___ArraysJvmKt.copyInto(objArrM18378m, objArr3, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrM18380q = objArrM18378m;
            } else {
                objArrM18380q = m18380q();
                i3--;
                objArr2[i3] = objArrM18380q;
            }
            int i7 = i2 - i6;
            ArraysKt___ArraysJvmKt.copyInto(objArrM18378m, objArr3, 0, i7, i2);
            ArraysKt___ArraysJvmKt.copyInto(objArrM18378m, objArrM18380q, size + 1, i4, i7);
            objArr3 = objArrM18380q;
        }
        Iterator it = collection.iterator();
        m18357b(objArrM18378m, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrM18380q2 = m18380q();
            m18357b(objArrM18380q2, 0, it);
            objArr2[i8] = objArrM18380q2;
        }
        m18357b(objArr3, 0, it);
    }

    /* JADX INFO: renamed from: R */
    public final int m18370R() {
        int size = size();
        return size <= 32 ? size : size - ((size - 1) & (-32));
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0003a2 m18371a() {
        AbstractC0003a2 bkjVar;
        Object[] objArr = this.f24155h;
        if (objArr == this.f24151d && this.f24156i == this.f24152e) {
            bkjVar = this.f24150c;
        } else {
            this.f24154g = new xhg();
            this.f24151d = objArr;
            Object[] objArr2 = this.f24156i;
            this.f24152e = objArr2;
            if (objArr == null) {
                bkjVar = objArr2.length == 0 ? qmo.f75474e : new qmo(Arrays.copyOf(objArr2, size()));
            } else {
                bkjVar = new bkj(objArr, size(), this.f24153f, objArr2);
            }
        }
        this.f24150c = bkjVar;
        return bkjVar;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        pxd.m33528b(i, size());
        if (i == size()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iM18367O = m18367O();
        if (i >= iM18367O) {
            m18375f(obj, this.f24155h, i - iM18367O);
            return;
        }
        eih eihVar = new eih(null);
        m18375f(eihVar.f26814a, m18374e(this.f24155h, this.f24153f, i, obj, eihVar), 0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM18370R = m18370R();
        if (iM18370R >= 32) {
            m18360D(this.f24155h, this.f24156i, m18381r(obj));
            return true;
        }
        Object[] objArrM18378m = m18378m(this.f24156i);
        objArrM18378m[iM18370R] = obj;
        this.f24156i = objArrM18378m;
        this.f24157j = size() + 1;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrM18380q;
        pxd.m33528b(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (size() - i2)) - 1) / 32;
        if (size == 0) {
            m18367O();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.f24156i;
            Object[] objArrM18378m = m18378m(objArr);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArrM18378m, size2 + 1, i3, m18370R());
            m18357b(objArrM18378m, i3, collection.iterator());
            this.f24156i = objArrM18378m;
            this.f24157j = collection.size() + size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM18370R = m18370R();
        int size3 = collection.size() + size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= m18367O()) {
            objArrM18380q = m18380q();
            collection2 = collection;
            m18369Q(collection2, i, this.f24156i, iM18370R, objArr2, size, objArrM18380q);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.f24156i;
            if (size3 > iM18370R) {
                int i4 = size3 - iM18370R;
                Object[] objArrM18379n = m18379n(i4, objArr3);
                m18373d(collection2, i, i4, objArr2, size, objArrM18379n);
                objArr2 = objArr2;
                objArrM18380q = objArrM18379n;
            } else {
                objArrM18380q = m18380q();
                int i5 = iM18370R - size3;
                ArraysKt___ArraysJvmKt.copyInto(objArr3, objArrM18380q, 0, i5, iM18370R);
                int i6 = 32 - i5;
                Object[] objArrM18379n2 = m18379n(i6, this.f24156i);
                int i7 = size - 1;
                objArr2[i7] = objArrM18379n2;
                m18373d(collection2, i, i6, objArr2, i7, objArrM18379n2);
                collection2 = collection2;
            }
        }
        this.f24155h = m18359B(this.f24155h, i2, objArr2);
        this.f24156i = objArrM18380q;
        this.f24157j = collection2.size() + size();
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM18370R = m18370R();
        Iterator it = collection.iterator();
        if (32 - iM18370R >= collection.size()) {
            Object[] objArrM18378m = m18378m(this.f24156i);
            m18357b(objArrM18378m, iM18370R, it);
            this.f24156i = objArrM18378m;
            this.f24157j = collection.size() + size();
            return true;
        }
        int size = ((collection.size() + iM18370R) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrM18378m2 = m18378m(this.f24156i);
        m18357b(objArrM18378m2, iM18370R, it);
        objArr[0] = objArrM18378m2;
        for (int i = 1; i < size; i++) {
            Object[] objArrM18380q = m18380q();
            m18357b(objArrM18380q, 0, it);
            objArr[i] = objArrM18380q;
        }
        this.f24155h = m18359B(this.f24155h, m18367O(), objArr);
        Object[] objArrM18380q2 = m18380q();
        m18357b(objArrM18380q2, 0, it);
        this.f24156i = objArrM18380q2;
        this.f24157j = collection.size() + size();
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final int m18372c() {
        return ((AbstractList) this).modCount;
    }

    /* JADX INFO: renamed from: d */
    public final void m18373d(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f24155h == null) {
            guv.m21655B("root is null");
            return;
        }
        int i4 = i >> 5;
        AbstractC8215h1 abstractC8215h1M18377l = m18377l(m18367O() >> 5);
        int i5 = i3;
        Object[] objArrM18379n = objArr2;
        while (abstractC8215h1M18377l.f34198c - 1 != i4) {
            Object[] objArr3 = (Object[]) abstractC8215h1M18377l.previous();
            ArraysKt___ArraysJvmKt.copyInto(objArr3, objArrM18379n, 0, 32 - i2, 32);
            objArrM18379n = m18379n(i2, objArr3);
            i5--;
            objArr[i5] = objArrM18379n;
        }
        Object[] objArr4 = (Object[]) abstractC8215h1M18377l.previous();
        int iM18367O = i3 - (((m18367O() >> 5) - 1) - i4);
        if (iM18367O < i3) {
            objArr2 = objArr[iM18367O];
        }
        m18369Q(collection, i, objArr4, 32, objArr, iM18367O, objArr2);
    }

    /* JADX INFO: renamed from: e */
    public final Object[] m18374e(Object[] objArr, int i, int i2, Object obj, eih eihVar) {
        Object obj2;
        int iM46806a = zit.m46806a(i2, i);
        if (i == 0) {
            eihVar.f26814a = objArr[31];
            Object[] objArrM18378m = m18378m(objArr);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArrM18378m, iM46806a + 1, iM46806a, 31);
            objArrM18378m[iM46806a] = obj;
            return objArrM18378m;
        }
        Object[] objArrM18378m2 = m18378m(objArr);
        int i3 = i - 5;
        objArrM18378m2[iM46806a] = m18374e((Object[]) objArrM18378m2[iM46806a], i3, i2, obj, eihVar);
        while (true) {
            iM46806a++;
            if (iM46806a >= 32 || (obj2 = objArrM18378m2[iM46806a]) == null) {
                break;
            }
            objArrM18378m2[iM46806a] = m18374e((Object[]) obj2, i3, 0, eihVar.f26814a, eihVar);
        }
        return objArrM18378m2;
    }

    /* JADX INFO: renamed from: f */
    public final void m18375f(Object obj, Object[] objArr, int i) {
        int iM18370R = m18370R();
        Object[] objArrM18378m = m18378m(this.f24156i);
        Object[] objArr2 = this.f24156i;
        if (iM18370R >= 32) {
            Object obj2 = objArr2[31];
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrM18378m, i + 1, i, 31);
            objArrM18378m[i] = obj;
            m18360D(objArr, objArrM18378m, m18381r(obj2));
            return;
        }
        ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrM18378m, i + 1, i, iM18370R);
        objArrM18378m[i] = obj;
        this.f24155h = objArr;
        this.f24156i = objArrM18378m;
        this.f24157j = size() + 1;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m18376g(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f24154g;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        pxd.m33527a(i, size());
        if (m18367O() <= i) {
            objArr = this.f24156i;
        } else {
            Object[] objArr2 = this.f24155h;
            for (int i2 = this.f24153f; i2 > 0; i2 -= 5) {
                objArr2 = objArr2[zit.m46806a(i, i2)];
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // kotlin.collections.AbstractMutableList
    /* JADX INFO: renamed from: getSize */
    public final int getF48451d() {
        return this.f24157j;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: l */
    public final AbstractC8215h1 m18377l(int i) {
        Object[] objArr = this.f24155h;
        if (objArr == null) {
            guv.m21655B("Invalid root");
            return null;
        }
        int iM18367O = m18367O() >> 5;
        pxd.m33528b(i, iM18367O);
        int i2 = this.f24153f;
        if (i2 != 0) {
            return new tvs(objArr, i, iM18367O, i2 / 5);
        }
        meo meoVar = new meo(i, 1);
        meoVar.f60247e = objArr;
        return meoVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        pxd.m33528b(i, size());
        fkj fkjVar = new fkj(i, size());
        fkjVar.f29672e = this;
        fkjVar.f29673f = ((AbstractList) this).modCount;
        fkjVar.f29675h = -1;
        fkjVar.m20568b();
        return fkjVar;
    }

    /* JADX INFO: renamed from: m */
    public final Object[] m18378m(Object[] objArr) {
        if (objArr == null) {
            return m18380q();
        }
        if (m18376g(objArr)) {
            return objArr;
        }
        Object[] objArrM18380q = m18380q();
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArrM18380q, 0, 0, RangesKt.coerceAtMost(objArr.length, 32), 6, (Object) null);
        return objArrM18380q;
    }

    /* JADX INFO: renamed from: n */
    public final Object[] m18379n(int i, Object[] objArr) {
        if (m18376g(objArr)) {
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] objArrM18380q = m18380q();
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArrM18380q, i, 0, 32 - i);
        return objArrM18380q;
    }

    /* JADX INFO: renamed from: q */
    public final Object[] m18380q() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f24154g;
        return objArr;
    }

    /* JADX INFO: renamed from: r */
    public final Object[] m18381r(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f24154g;
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        ckj ckjVar = new ckj();
        ckjVar.f9434c = collection;
        return m18364J(ckjVar);
    }

    @Override // kotlin.collections.AbstractMutableList
    public final Object removeAt(int i) {
        pxd.m33527a(i, size());
        ((AbstractList) this).modCount++;
        int iM18367O = m18367O();
        if (i >= iM18367O) {
            return m18366N(this.f24155h, iM18367O, this.f24153f, i - iM18367O);
        }
        eih eihVar = new eih(this.f24156i[0]);
        m18366N(m18365L(this.f24155h, this.f24153f, i, eihVar), iM18367O, this.f24153f, 0);
        return eihVar.f26814a;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        pxd.m33527a(i, size());
        if (m18367O() > i) {
            eih eihVar = new eih(null);
            this.f24155h = m18368P(this.f24155h, this.f24153f, i, obj, eihVar);
            return eihVar.f26814a;
        }
        Object[] objArrM18378m = m18378m(this.f24156i);
        if (objArrM18378m != this.f24156i) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrM18378m[i2];
        objArrM18378m[i2] = obj;
        this.f24156i = objArrM18378m;
        return obj2;
    }

    /* JADX INFO: renamed from: t */
    public final Object[] m18382t(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            w2k.m37794a("shift should be positive");
            throw null;
        }
        if (i2 == 0) {
            return objArr;
        }
        int iM46806a = zit.m46806a(i, i2);
        Object objM18382t = m18382t(i, i2 - 5, (Object[]) objArr[iM46806a]);
        if (iM46806a < 31) {
            int i3 = iM46806a + 1;
            if (objArr[i3] != null) {
                if (m18376g(objArr)) {
                    ArraysKt.fill(objArr, (Object) null, i3, 32);
                }
                Object[] objArrM18380q = m18380q();
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArrM18380q, 0, 0, i3);
                objArr = objArrM18380q;
            }
        }
        if (objM18382t == objArr[iM46806a]) {
            return objArr;
        }
        Object[] objArrM18378m = m18378m(objArr);
        objArrM18378m[iM46806a] = objM18382t;
        return objArrM18378m;
    }

    /* JADX INFO: renamed from: w */
    public final Object[] m18383w(Object[] objArr, int i, int i2, eih eihVar) {
        Object[] objArrM18383w;
        int iM46806a = zit.m46806a(i2 - 1, i);
        if (i == 5) {
            eihVar.f26814a = objArr[iM46806a];
            objArrM18383w = null;
        } else {
            objArrM18383w = m18383w((Object[]) objArr[iM46806a], i - 5, i2, eihVar);
        }
        if (objArrM18383w == null && iM46806a == 0) {
            return null;
        }
        Object[] objArrM18378m = m18378m(objArr);
        objArrM18378m[iM46806a] = objArrM18383w;
        return objArrM18378m;
    }

    /* JADX INFO: renamed from: y */
    public final void m18384y(int i, int i2, Object[] objArr) {
        if (i2 == 0) {
            this.f24155h = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f24156i = objArr;
            this.f24157j = i;
            this.f24153f = i2;
            return;
        }
        eih eihVar = new eih(null);
        Object[] objArrM18383w = m18383w(objArr, i2, i, eihVar);
        this.f24156i = (Object[]) eihVar.f26814a;
        this.f24157j = i;
        if (objArrM18383w[1] == null) {
            this.f24155h = (Object[]) objArrM18383w[0];
            this.f24153f = i2 - 5;
        } else {
            this.f24155h = objArrM18383w;
            this.f24153f = i2;
        }
    }
}
