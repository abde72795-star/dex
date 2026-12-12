package p000;

import java.util.Arrays;
import java.util.ListIterator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bkj extends AbstractC0003a2 {

    /* JADX INFO: renamed from: d */
    public final Object[] f6704d;

    /* JADX INFO: renamed from: e */
    public final Object[] f6705e;

    /* JADX INFO: renamed from: f */
    public final int f6706f;

    /* JADX INFO: renamed from: g */
    public final int f6707g;

    public bkj(Object[] objArr, int i, int i2, Object[] objArr2) {
        this.f6704d = objArr;
        this.f6705e = objArr2;
        this.f6706f = i;
        this.f6707g = i2;
        if (size() > 32) {
            size();
            size();
            int length = objArr2.length;
        } else {
            w2k.m37794a("Trie-based persistent vector should have at least 33 elements, got " + size());
            throw null;
        }
    }

    /* JADX INFO: renamed from: A */
    public static Object[] m2970A(Object[] objArr, Object obj, int i, int i2) {
        int iM46806a = zit.m46806a(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iM46806a] = obj;
            return objArrCopyOf;
        }
        objArrCopyOf[iM46806a] = m2970A((Object[]) objArrCopyOf[iM46806a], obj, i - 5, i2);
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: l */
    public static Object[] m2971l(Object[] objArr, int i, int i2, Object obj, eih eihVar) {
        int iM46806a = zit.m46806a(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iM46806a == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArrCopyOf, iM46806a + 1, iM46806a, 31);
            eihVar.f26814a = objArr[31];
            objArrCopyOf[iM46806a] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        objArrCopyOf2[iM46806a] = m2971l((Object[]) objArr[iM46806a], i3, i2, obj, eihVar);
        while (true) {
            iM46806a++;
            if (iM46806a >= 32 || objArrCopyOf2[iM46806a] == null) {
                break;
            }
            objArrCopyOf2[iM46806a] = m2971l((Object[]) objArr[iM46806a], i3, 0, eihVar.f26814a, eihVar);
        }
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: n */
    public static Object[] m2972n(Object[] objArr, int i, int i2, eih eihVar) {
        Object[] objArrM2972n;
        int iM46806a = zit.m46806a(i2, i);
        if (i == 5) {
            eihVar.f26814a = objArr[iM46806a];
            objArrM2972n = null;
        } else {
            objArrM2972n = m2972n((Object[]) objArr[iM46806a], i - 5, i2, eihVar);
        }
        if (objArrM2972n == null && iM46806a == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iM46806a] = objArrM2972n;
        return objArrCopyOf;
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: a */
    public final AbstractC0003a2 mo80a(int i, Object obj) {
        pxd.m33528b(i, size());
        if (i == size()) {
            return mo81b(obj);
        }
        int iM2978y = m2978y();
        Object[] objArr = this.f6704d;
        if (i >= iM2978y) {
            return m2973m(obj, objArr, i - iM2978y);
        }
        eih eihVar = new eih(null);
        return m2973m(eihVar.f26814a, m2971l(objArr, this.f6707g, i, obj, eihVar), 0);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: b */
    public final AbstractC0003a2 mo81b(Object obj) {
        int size = size() - m2978y();
        Object[] objArr = this.f6704d;
        Object[] objArr2 = this.f6705e;
        if (size < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[size] = obj;
            return new bkj(objArr, size() + 1, this.f6707g, objArrCopyOf);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return m2974q(objArr, objArr2, objArr3);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: d */
    public final dkj mo83d() {
        return new dkj(this, this.f6704d, this.f6705e, this.f6707g);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: e */
    public final AbstractC0003a2 mo84e(C11799z1 c11799z1) {
        dkj dkjVar = new dkj(this, this.f6704d, this.f6705e, this.f6707g);
        dkjVar.m18364J(c11799z1);
        return dkjVar.m18371a();
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: f */
    public final AbstractC0003a2 mo85f(int i) {
        pxd.m33527a(i, size());
        int iM2978y = m2978y();
        int i2 = this.f6707g;
        Object[] objArr = this.f6704d;
        return i >= iM2978y ? m2977w(objArr, iM2978y, i2, i - iM2978y) : m2977w(m2976t(objArr, i2, i, new eih(this.f6705e[0])), iM2978y, i2, 0);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: g */
    public final AbstractC0003a2 mo86g(int i, Object obj) {
        pxd.m33527a(i, size());
        int iM2978y = m2978y();
        Object[] objArr = this.f6704d;
        Object[] objArr2 = this.f6705e;
        int i2 = this.f6707g;
        if (iM2978y > i) {
            return new bkj(m2970A(objArr, obj, i2, i), size(), i2, objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new bkj(objArr, size(), i2, objArrCopyOf);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        pxd.m33527a(i, size());
        if (m2978y() <= i) {
            objArr = this.f6705e;
        } else {
            Object[] objArr2 = this.f6704d;
            for (int i2 = this.f6707g; i2 > 0; i2 -= 5) {
                objArr2 = objArr2[zit.m46806a(i, i2)];
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.f6706f;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        pxd.m33528b(i, size());
        int size = size();
        int i2 = (this.f6707g / 5) + 1;
        ekj ekjVar = new ekj(i, size);
        ekjVar.f27001e = this.f6705e;
        int i3 = (size - 1) & (-32);
        ekjVar.f27002f = new tvs(this.f6704d, RangesKt.coerceAtMost(i, i3), i3, i2);
        return ekjVar;
    }

    /* JADX INFO: renamed from: m */
    public final bkj m2973m(Object obj, Object[] objArr, int i) {
        int size = size() - m2978y();
        Object[] objArr2 = this.f6705e;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (size < 32) {
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrCopyOf, i + 1, i, size);
            objArrCopyOf[i] = obj;
            return new bkj(objArr, size() + 1, this.f6707g, objArrCopyOf);
        }
        Object obj2 = objArr2[31];
        ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrCopyOf, i + 1, i, size - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return m2974q(objArr, objArrCopyOf, objArr3);
    }

    /* JADX INFO: renamed from: q */
    public final bkj m2974q(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.f6707g;
        if (size <= (1 << i)) {
            return new bkj(m2975r(objArr, objArr2, i), size() + 1, i, objArr3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i2 = i + 5;
        return new bkj(m2975r(objArr4, objArr2, i2), size() + 1, i2, objArr3);
    }

    /* JADX INFO: renamed from: r */
    public final Object[] m2975r(Object[] objArr, Object[] objArr2, int i) {
        int iM46806a = zit.m46806a(size() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iM46806a] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iM46806a] = m2975r((Object[]) objArrCopyOf[iM46806a], objArr2, i - 5);
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: t */
    public final Object[] m2976t(Object[] objArr, int i, int i2, eih eihVar) {
        int iM46806a = zit.m46806a(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iM46806a == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArrCopyOf, iM46806a, iM46806a + 1, 32);
            objArrCopyOf[31] = eihVar.f26814a;
            eihVar.f26814a = objArr[iM46806a];
            return objArrCopyOf;
        }
        int iM46806a2 = objArr[31] == null ? zit.m46806a(m2978y() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iM46806a + 1;
        if (i4 <= iM46806a2) {
            while (true) {
                objArrCopyOf2[iM46806a2] = m2976t((Object[]) objArrCopyOf2[iM46806a2], i3, 0, eihVar);
                if (iM46806a2 == i4) {
                    break;
                }
                iM46806a2--;
            }
        }
        objArrCopyOf2[iM46806a] = m2976t((Object[]) objArrCopyOf2[iM46806a], i3, i2, eihVar);
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: w */
    public final AbstractC0003a2 m2977w(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        if (size != 1) {
            Object[] objArr2 = this.f6705e;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i4 = size - 1;
            if (i3 < i4) {
                ArraysKt___ArraysJvmKt.copyInto(objArr2, objArrCopyOf, i3, i3 + 1, size);
            }
            objArrCopyOf[i4] = null;
            return new bkj(objArr, (i + size) - 1, i2, objArrCopyOf);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new qmo(objArr);
        }
        eih eihVar = new eih(null);
        Object[] objArrM2972n = m2972n(objArr, i2, i - 1, eihVar);
        Object[] objArr3 = (Object[]) eihVar.f26814a;
        return objArrM2972n[1] == null ? new bkj((Object[]) objArrM2972n[0], i, i2 - 5, objArr3) : new bkj(objArrM2972n, i, i2, objArr3);
    }

    /* JADX INFO: renamed from: y */
    public final int m2978y() {
        return (size() - 1) & (-32);
    }
}
