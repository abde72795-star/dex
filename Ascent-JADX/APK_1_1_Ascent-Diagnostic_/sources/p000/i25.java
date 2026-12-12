package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i25 implements Map, Serializable {

    /* JADX INFO: renamed from: i */
    public static final Object f37086i = new Object();

    /* JADX INFO: renamed from: c */
    public transient Object f37087c;

    /* JADX INFO: renamed from: d */
    public transient int[] f37088d;

    /* JADX INFO: renamed from: e */
    public transient Object[] f37089e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f37090f;

    /* JADX INFO: renamed from: g */
    public transient int f37091g;

    /* JADX INFO: renamed from: h */
    public transient int f37092h;

    /* JADX INFO: renamed from: a */
    public final Map m22743a() {
        Object obj = this.f37087c;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m22744b() {
        return (1 << (this.f37091g & 31)) - 1;
    }

    /* JADX INFO: renamed from: c */
    public final int m22745c(Object obj) {
        if (this.f37087c == null) {
            return -1;
        }
        int iM46372b = yya.m46372b(obj);
        int iM22744b = m22744b();
        Object obj2 = this.f37087c;
        Objects.requireNonNull(obj2);
        int iM25891d = j25.m25891d(iM46372b & iM22744b, obj2);
        if (iM25891d != 0) {
            int i = ~iM22744b;
            int i2 = iM46372b & i;
            do {
                int i3 = iM25891d - 1;
                int[] iArr = this.f37088d;
                Objects.requireNonNull(iArr);
                int i4 = iArr[i3];
                if ((i4 & i) == i2 && Objects.equals(obj, m22746d(i3))) {
                    return i3;
                }
                iM25891d = i4 & iM22744b;
            } while (iM25891d != 0);
        }
        return -1;
    }

    @Override // java.util.Map
    public final void clear() {
        if (this.f37087c == null) {
            return;
        }
        this.f37091g += 32;
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            this.f37091g = Math.min(Math.max(size(), 3), LockFreeTaskQueueCore.MAX_CAPACITY_MASK);
            mapM22743a.clear();
            this.f37087c = null;
            this.f37092h = 0;
            return;
        }
        Object[] objArr = this.f37089e;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.f37092h, (Object) null);
        Object[] objArr2 = this.f37090f;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.f37092h, (Object) null);
        Object obj = this.f37087c;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.f37088d;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.f37092h, 0);
        this.f37092h = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            return mapM22743a.containsKey(obj);
        }
        return m22745c(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            return mapM22743a.containsValue(obj);
        }
        for (int i = 0; i < this.f37092h; i++) {
            if (Objects.equals(obj, m22750h(i))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Object m22746d(int i) {
        Object[] objArr = this.f37089e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    /* JADX INFO: renamed from: e */
    public final void m22747e(int i, int i2) {
        Object obj = this.f37087c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f37088d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f37089e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f37090f;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iM46372b = yya.m46372b(obj2) & i2;
        int iM25891d = j25.m25891d(iM46372b, obj);
        if (iM25891d == size) {
            j25.m25892e(iM46372b, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iM25891d - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = j25.m25889b(i5, i + 1, i2);
                return;
            }
            iM25891d = i6;
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new f25(this, (byte) 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return eue.m19843b(obj, this);
    }

    /* JADX INFO: renamed from: f */
    public final Object m22748f(Object obj) {
        Object obj2 = this.f37087c;
        Object obj3 = f37086i;
        if (obj2 == null) {
            return obj3;
        }
        int iM22744b = m22744b();
        Object obj4 = this.f37087c;
        Objects.requireNonNull(obj4);
        int[] iArr = this.f37088d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f37089e;
        Objects.requireNonNull(objArr);
        int iM25890c = j25.m25890c(obj, null, iM22744b, obj4, iArr, objArr, null);
        if (iM25890c == -1) {
            return obj3;
        }
        Object objM22750h = m22750h(iM25890c);
        m22747e(iM25890c, iM22744b);
        this.f37092h--;
        this.f37091g += 32;
        return objM22750h;
    }

    /* JADX INFO: renamed from: g */
    public final int m22749g(int i, int i2, int i3, int i4) {
        Object objM25888a = j25.m25888a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            j25.m25892e(i3 & i5, i4 + 1, objM25888a);
        }
        Object obj = this.f37087c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f37088d;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iM25891d = j25.m25891d(i6, obj);
            while (iM25891d != 0) {
                int i7 = iM25891d - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM25891d2 = j25.m25891d(i10, objM25888a);
                j25.m25892e(i10, iM25891d, objM25888a);
                iArr[i7] = j25.m25889b(i9, iM25891d2, i5);
                iM25891d = i8 & i;
            }
        }
        this.f37087c = objM25888a;
        this.f37091g = j25.m25889b(this.f37091g, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            return mapM22743a.get(obj);
        }
        int iM22745c = m22745c(obj);
        if (iM22745c == -1) {
            return null;
        }
        return m22750h(iM22745c);
    }

    /* JADX INFO: renamed from: h */
    public final Object m22750h(int i) {
        Object[] objArr = this.f37090f;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new f25(this, (byte) 0).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new f25(this, (byte) 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        int i3 = 1;
        if (this.f37087c == null) {
            int i4 = this.f37091g;
            int iMax = Math.max(i4 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > ((int) (1.0d * ((double) iHighestOneBit))) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f37087c = j25.m25888a(iMax2);
            this.f37091g = j25.m25889b(this.f37091g, 32 - Integer.numberOfLeadingZeros(iMax2 - 1), 31);
            this.f37088d = new int[i4];
            this.f37089e = new Object[i4];
            this.f37090f = new Object[i4];
        }
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            return mapM22743a.put(obj, obj2);
        }
        int[] iArr = this.f37088d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f37089e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f37090f;
        Objects.requireNonNull(objArr2);
        int i5 = this.f37092h;
        int i6 = i5 + 1;
        int iM46372b = yya.m46372b(obj);
        int iM22744b = m22744b();
        int i7 = iM46372b & iM22744b;
        Object obj3 = this.f37087c;
        Objects.requireNonNull(obj3);
        int iM25891d = j25.m25891d(i7, obj3);
        if (iM25891d == 0) {
            if (i6 > iM22744b) {
                iM22744b = m22749g(iM22744b, (iM22744b + 1) * (iM22744b < 32 ? 4 : 2), iM46372b, i5);
            } else {
                Object obj4 = this.f37087c;
                Objects.requireNonNull(obj4);
                j25.m25892e(i7, i6, obj4);
            }
            i = 1;
        } else {
            int i8 = ~iM22744b;
            int i9 = iM46372b & i8;
            int i10 = 0;
            while (true) {
                int i11 = iM25891d - i3;
                i = i3;
                int i12 = iArr[i11];
                int i13 = i2;
                if ((i12 & i8) == i9 && Objects.equals(obj, objArr[i11])) {
                    Object obj5 = objArr2[i11];
                    objArr2[i11] = obj2;
                    return obj5;
                }
                int i14 = i12 & iM22744b;
                int i15 = i10 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i6 <= iM22744b) {
                            iArr[i11] = j25.m25889b(i12, i6, iM22744b);
                            break;
                        }
                        iM22744b = m22749g(iM22744b, (iM22744b + 1) * (iM22744b < i13 ? 4 : 2), iM46372b, i5);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m22744b() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        linkedHashMap.put(m22746d(i16), m22750h(i16));
                        i16++;
                        if (i16 >= this.f37092h) {
                            i16 = -1;
                        }
                    }
                    this.f37087c = linkedHashMap;
                    this.f37088d = null;
                    this.f37089e = null;
                    this.f37090f = null;
                    this.f37091g += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                i10 = i15;
                iM25891d = i14;
                i3 = i;
                i2 = i13;
            }
        }
        int[] iArr2 = this.f37088d;
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i6 > length) {
            int i17 = i;
            int iMin = Math.min(LockFreeTaskQueueCore.MAX_CAPACITY_MASK, (Math.max(i17, length >>> 1) + length) | i17);
            if (iMin != length) {
                int[] iArr3 = this.f37088d;
                Objects.requireNonNull(iArr3);
                this.f37088d = Arrays.copyOf(iArr3, iMin);
                Object[] objArr3 = this.f37089e;
                Objects.requireNonNull(objArr3);
                this.f37089e = Arrays.copyOf(objArr3, iMin);
                Object[] objArr4 = this.f37090f;
                Objects.requireNonNull(objArr4);
                this.f37090f = Arrays.copyOf(objArr4, iMin);
            }
        }
        int iM25889b = j25.m25889b(iM46372b, 0, iM22744b);
        int[] iArr4 = this.f37088d;
        Objects.requireNonNull(iArr4);
        iArr4[i5] = iM25889b;
        Object[] objArr5 = this.f37089e;
        Objects.requireNonNull(objArr5);
        objArr5[i5] = obj;
        Object[] objArr6 = this.f37090f;
        Objects.requireNonNull(objArr6);
        objArr6[i5] = obj2;
        this.f37092h = i6;
        this.f37091g += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map mapM22743a = m22743a();
        if (mapM22743a != null) {
            return mapM22743a.remove(obj);
        }
        Object objM22748f = m22748f(obj);
        if (objM22748f == f37086i) {
            return null;
        }
        return objM22748f;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapM22743a = m22743a();
        return mapM22743a != null ? mapM22743a.size() : this.f37092h;
    }

    public final String toString() {
        return eue.m19844c(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new h25(this);
    }
}
