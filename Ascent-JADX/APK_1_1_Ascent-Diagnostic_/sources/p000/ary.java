package p000;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ary extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: l */
    public static final Object f4642l = new Object();

    /* JADX INFO: renamed from: c */
    public transient Object f4643c;

    /* JADX INFO: renamed from: d */
    public transient int[] f4644d;

    /* JADX INFO: renamed from: e */
    public transient Object[] f4645e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f4646f;

    /* JADX INFO: renamed from: g */
    public transient int f4647g = 12;

    /* JADX INFO: renamed from: h */
    public transient int f4648h;

    /* JADX INFO: renamed from: i */
    public transient aky f4649i;

    /* JADX INFO: renamed from: j */
    public transient tey f4650j;

    /* JADX INFO: renamed from: k */
    public transient nny f4651k;

    /* JADX INFO: renamed from: a */
    public final Map m1990a() {
        Object obj = this.f4643c;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m1991b(int i, int i2) {
        Object obj = this.f4643c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f4644d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f4645e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f4646f;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iM28436a = kty.m28436a(obj2) & i2;
        int iM2016b = asy.m2016b(iM28436a, obj);
        if (iM2016b == size) {
            asy.m2018d(iM28436a, i4, obj);
            return;
        }
        while (true) {
            int i5 = iM2016b - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = ((~i2) & i6) | (i4 & i2);
                return;
            }
            iM2016b = i7;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1992c() {
        return this.f4643c == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m1992c()) {
            return;
        }
        this.f4647g += 32;
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            this.f4647g = Math.min(Math.max(size(), 3), LockFreeTaskQueueCore.MAX_CAPACITY_MASK);
            mapM1990a.clear();
            this.f4643c = null;
            this.f4648h = 0;
            return;
        }
        Object[] objArr = this.f4645e;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.f4648h, (Object) null);
        Object[] objArr2 = this.f4646f;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.f4648h, (Object) null);
        Object obj = this.f4643c;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.f4644d;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.f4648h, 0);
        this.f4648h = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            return mapM1990a.containsKey(obj);
        }
        return m1994e(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            return mapM1990a.containsValue(obj);
        }
        for (int i = 0; i < this.f4648h; i++) {
            Object[] objArr = this.f4646f;
            Objects.requireNonNull(objArr);
            if (u170.m36298a(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final int m1993d() {
        return (1 << (this.f4647g & 31)) - 1;
    }

    /* JADX INFO: renamed from: e */
    public final int m1994e(Object obj) {
        if (m1992c()) {
            return -1;
        }
        int iM28436a = kty.m28436a(obj);
        int iM1993d = m1993d();
        Object obj2 = this.f4643c;
        Objects.requireNonNull(obj2);
        int iM2016b = asy.m2016b(iM28436a & iM1993d, obj2);
        if (iM2016b != 0) {
            int i = ~iM1993d;
            int i2 = iM28436a & i;
            do {
                int i3 = iM2016b - 1;
                int[] iArr = this.f4644d;
                Objects.requireNonNull(iArr);
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f4645e;
                    Objects.requireNonNull(objArr);
                    if (u170.m36298a(obj, objArr[i3])) {
                        return i3;
                    }
                }
                iM2016b = i4 & iM1993d;
            } while (iM2016b != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        tey teyVar = this.f4650j;
        if (teyVar != null) {
            return teyVar;
        }
        tey teyVar2 = new tey(this);
        this.f4650j = teyVar2;
        return teyVar2;
    }

    /* JADX INFO: renamed from: f */
    public final int m1995f(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objM2017c = asy.m2017c(i2);
        if (i4 != 0) {
            asy.m2018d(i3 & i5, i4 + 1, objM2017c);
        }
        Object obj = this.f4643c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f4644d;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iM2016b = asy.m2016b(i6, obj);
            while (iM2016b != 0) {
                int i7 = iM2016b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM2016b2 = asy.m2016b(i10, objM2017c);
                asy.m2018d(i10, iM2016b, objM2017c);
                iArr[i7] = ((~i5) & i9) | (iM2016b2 & i5);
                iM2016b = i8 & i;
            }
        }
        this.f4643c = objM2017c;
        this.f4647g = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.f4647g & (-32));
        return i5;
    }

    /* JADX INFO: renamed from: g */
    public final Object m1996g(Object obj) {
        if (!m1992c()) {
            int iM1993d = m1993d();
            Object obj2 = this.f4643c;
            Objects.requireNonNull(obj2);
            int[] iArr = this.f4644d;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.f4645e;
            Objects.requireNonNull(objArr);
            int iM2015a = asy.m2015a(obj, null, iM1993d, obj2, iArr, objArr, null);
            if (iM2015a != -1) {
                Object[] objArr2 = this.f4646f;
                Objects.requireNonNull(objArr2);
                Object obj3 = objArr2[iM2015a];
                m1991b(iM2015a, iM1993d);
                this.f4648h--;
                this.f4647g += 32;
                return obj3;
            }
        }
        return f4642l;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            return mapM1990a.get(obj);
        }
        int iM1994e = m1994e(obj);
        if (iM1994e == -1) {
            return null;
        }
        Object[] objArr = this.f4646f;
        Objects.requireNonNull(objArr);
        return objArr[iM1994e];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        aky akyVar = this.f4649i;
        if (akyVar != null) {
            return akyVar;
        }
        aky akyVar2 = new aky(this);
        this.f4649i = akyVar2;
        return akyVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (m1992c()) {
            if (!m1992c()) {
                guv.m21655B("Arrays already allocated");
                return null;
            }
            int i3 = this.f4647g;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f4643c = asy.m2017c(iMax2);
            this.f4647g = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f4647g & (-32));
            this.f4644d = new int[i3];
            this.f4645e = new Object[i3];
            this.f4646f = new Object[i3];
        }
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            return mapM1990a.put(obj, obj2);
        }
        int[] iArr = this.f4644d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f4645e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f4646f;
        Objects.requireNonNull(objArr2);
        int i4 = this.f4648h;
        int i5 = i4 + 1;
        int iM28436a = kty.m28436a(obj);
        int iM1993d = m1993d();
        int i6 = iM28436a & iM1993d;
        Object obj3 = this.f4643c;
        Objects.requireNonNull(obj3);
        int iM2016b = asy.m2016b(i6, obj3);
        if (iM2016b == 0) {
            if (i5 > iM1993d) {
                iM1993d = m1995f(iM1993d, (iM1993d + 1) * (iM1993d < 32 ? 4 : 2), iM28436a, i4);
            } else {
                Object obj4 = this.f4643c;
                Objects.requireNonNull(obj4);
                asy.m2018d(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iM1993d;
            int i8 = iM28436a & i7;
            int i9 = 0;
            while (true) {
                int i10 = iM2016b - 1;
                int i11 = iArr[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && u170.m36298a(obj, objArr[i10])) {
                    Object obj5 = objArr2[i10];
                    objArr2[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iM1993d;
                int i15 = i9 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i5 <= iM1993d) {
                            iArr[i10] = i12 | (i5 & iM1993d);
                            break;
                        }
                        iM1993d = m1995f(iM1993d, (iM1993d + 1) * (iM1993d < i13 ? 4 : 2), iM28436a, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m1993d() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        Object[] objArr3 = this.f4645e;
                        Objects.requireNonNull(objArr3);
                        Object obj6 = objArr3[i16];
                        Object[] objArr4 = this.f4646f;
                        Objects.requireNonNull(objArr4);
                        linkedHashMap.put(obj6, objArr4[i16]);
                        int i17 = i16 + 1;
                        i16 = i17 < this.f4648h ? i17 : -1;
                    }
                    this.f4643c = linkedHashMap;
                    this.f4644d = null;
                    this.f4645e = null;
                    this.f4646f = null;
                    this.f4647g += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                iM2016b = i14;
                i9 = i15;
                i2 = i13;
            }
        }
        int[] iArr2 = this.f4644d;
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(LockFreeTaskQueueCore.MAX_CAPACITY_MASK, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                int[] iArr3 = this.f4644d;
                Objects.requireNonNull(iArr3);
                this.f4644d = Arrays.copyOf(iArr3, iMin);
                Object[] objArr5 = this.f4645e;
                Objects.requireNonNull(objArr5);
                this.f4645e = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.f4646f;
                Objects.requireNonNull(objArr6);
                this.f4646f = Arrays.copyOf(objArr6, iMin);
            }
        }
        int i19 = (~iM1993d) & iM28436a;
        int[] iArr4 = this.f4644d;
        Objects.requireNonNull(iArr4);
        iArr4[i4] = i19;
        Object[] objArr7 = this.f4645e;
        Objects.requireNonNull(objArr7);
        objArr7[i4] = obj;
        Object[] objArr8 = this.f4646f;
        Objects.requireNonNull(objArr8);
        objArr8[i4] = obj2;
        this.f4648h = i5;
        this.f4647g += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM1990a = m1990a();
        if (mapM1990a != null) {
            return mapM1990a.remove(obj);
        }
        Object objM1996g = m1996g(obj);
        if (objM1996g == f4642l) {
            return null;
        }
        return objM1996g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM1990a = m1990a();
        return mapM1990a != null ? mapM1990a.size() : this.f4648h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        nny nnyVar = this.f4651k;
        if (nnyVar != null) {
            return nnyVar;
        }
        nny nnyVar2 = new nny(this);
        this.f4651k = nnyVar2;
        return nnyVar2;
    }
}
