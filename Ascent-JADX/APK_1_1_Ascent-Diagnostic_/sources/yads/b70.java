package yads;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b70 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: l */
    public static final Object f101015l = new Object();

    /* JADX INFO: renamed from: c */
    public transient Object f101016c;

    /* JADX INFO: renamed from: d */
    public transient int[] f101017d;

    /* JADX INFO: renamed from: e */
    public transient Object[] f101018e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f101019f;

    /* JADX INFO: renamed from: g */
    public transient int f101020g = 8;

    /* JADX INFO: renamed from: h */
    public transient int f101021h;

    /* JADX INFO: renamed from: i */
    public transient y60 f101022i;

    /* JADX INFO: renamed from: j */
    public transient w60 f101023j;

    /* JADX INFO: renamed from: k */
    public transient a70 f101024k;

    /* JADX INFO: renamed from: a */
    public final int m39851a(int i, int i2, int i3, int i4) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            khv.m27192x(sg4.m44320a(i2, "must be power of 2 between 2^1 and 2^30: "));
            return 0;
        }
        Object obj = i2 <= 256 ? new byte[i2] : i2 <= 65536 ? new short[i2] : new int[i2];
        int i5 = i2 - 1;
        if (i4 != 0) {
            c70.m40151a(i3 & i5, i4 + 1, obj);
        }
        Object obj2 = this.f101016c;
        Objects.requireNonNull(obj2);
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iM40149a = c70.m40149a(i6, obj2);
            while (iM40149a != 0) {
                int i7 = iM40149a - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM40149a2 = c70.m40149a(i10, obj);
                c70.m40151a(i10, iM40149a, obj);
                iArr[i7] = ((~i5) & i9) | (iM40149a2 & i5);
                iM40149a = i8 & i;
            }
        }
        this.f101016c = obj;
        this.f101020g = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.f101020g & (-32));
        return i5;
    }

    /* JADX INFO: renamed from: a */
    public final int m39852a(Object obj) {
        if (m39859b()) {
            return -1;
        }
        int iM40988a = fl2.m40988a(obj == null ? 0 : obj.hashCode());
        int i = (1 << (this.f101020g & 31)) - 1;
        Object obj2 = this.f101016c;
        Objects.requireNonNull(obj2);
        int iM40149a = c70.m40149a(iM40988a & i, obj2);
        if (iM40149a == 0) {
            return -1;
        }
        int i2 = ~i;
        int i3 = iM40988a & i2;
        do {
            int i4 = iM40149a - 1;
            int[] iArr = this.f101017d;
            Objects.requireNonNull(iArr);
            int i5 = iArr[i4];
            if ((i5 & i2) == i3) {
                Object[] objArr = this.f101018e;
                Objects.requireNonNull(objArr);
                if (g74.m41090a(obj, objArr[i4])) {
                    return i4;
                }
            }
            iM40149a = i5 & i;
        } while (iM40149a != 0);
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final Object m39853a(int i) {
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    /* JADX INFO: renamed from: a */
    public final Map m39854a() {
        Object obj = this.f101016c;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m39855a(int i, int i2) {
        Object obj = this.f101016c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f101019f;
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
        int iM40988a = fl2.m40988a(obj2 != null ? obj2.hashCode() : 0) & i2;
        int iM40149a = c70.m40149a(iM40988a, obj);
        if (iM40149a == size) {
            c70.m40151a(iM40988a, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iM40149a - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = ((~i2) & i5) | ((i + 1) & i2);
                return;
            }
            iM40149a = i6;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39856a(int i, Object obj) {
        Object[] objArr = this.f101019f;
        Objects.requireNonNull(objArr);
        objArr[i] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final Object m39857b(int i) {
        Object[] objArr = this.f101019f;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    /* JADX INFO: renamed from: b */
    public final Object m39858b(Object obj) {
        if (m39859b()) {
            return f101015l;
        }
        int i = (1 << (this.f101020g & 31)) - 1;
        Object obj2 = this.f101016c;
        Objects.requireNonNull(obj2);
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        int iM40150a = c70.m40150a(obj, null, i, obj2, iArr, objArr, null);
        if (iM40150a == -1) {
            return f101015l;
        }
        Object[] objArr2 = this.f101019f;
        Objects.requireNonNull(objArr2);
        Object obj3 = objArr2[iM40150a];
        m39855a(iM40150a, i);
        this.f101021h--;
        this.f101020g += 32;
        return obj3;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m39859b() {
        return this.f101016c == null;
    }

    /* JADX INFO: renamed from: c */
    public final int[] m39860c() {
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m39859b()) {
            return;
        }
        this.f101020g += 32;
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            this.f101020g = Math.min(Math.max(size(), 3), LockFreeTaskQueueCore.MAX_CAPACITY_MASK);
            mapM39854a.clear();
            this.f101016c = null;
            this.f101021h = 0;
            return;
        }
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.f101021h, (Object) null);
        Object[] objArr2 = this.f101019f;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.f101021h, (Object) null);
        Object obj = this.f101016c;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.f101021h, 0);
        this.f101021h = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            return mapM39854a.containsKey(obj);
        }
        return m39852a(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            return mapM39854a.containsValue(obj);
        }
        for (int i = 0; i < this.f101021h; i++) {
            Object[] objArr = this.f101019f;
            Objects.requireNonNull(objArr);
            if (g74.m41090a(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m39861d() {
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: e */
    public final Object m39862e() {
        Object obj = this.f101016c;
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        w60 w60Var = this.f101023j;
        if (w60Var != null) {
            return w60Var;
        }
        w60 w60Var2 = new w60(this);
        this.f101023j = w60Var2;
        return w60Var2;
    }

    /* JADX INFO: renamed from: f */
    public final Object[] m39863f() {
        Object[] objArr = this.f101019f;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            return mapM39854a.get(obj);
        }
        int iM39852a = m39852a(obj);
        if (iM39852a == -1) {
            return null;
        }
        Object[] objArr = this.f101019f;
        Objects.requireNonNull(objArr);
        return objArr[iM39852a];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        y60 y60Var = this.f101022i;
        if (y60Var != null) {
            return y60Var;
        }
        y60 y60Var2 = new y60(this);
        this.f101022i = y60Var2;
        return y60Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x011a, code lost:
    
        r13 = -1;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        Object obj3;
        int i3 = 32;
        if (m39859b()) {
            if (!m39859b()) {
                guv.m21655B("Arrays already allocated");
                return null;
            }
            int i4 = this.f101020g;
            int iMax = Math.max(i4 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > ((int) (((double) iHighestOneBit) * 1.0d)) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            if (iMax2 < 2 || iMax2 > 1073741824 || Integer.highestOneBit(iMax2) != iMax2) {
                khv.m27192x(sg4.m44320a(iMax2, "must be power of 2 between 2^1 and 2^30: "));
                return null;
            }
            if (iMax2 <= 256) {
                obj3 = new byte[iMax2];
            } else {
                obj3 = iMax2 <= 65536 ? new short[iMax2] : new int[iMax2];
            }
            this.f101016c = obj3;
            this.f101020g = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f101020g & (-32));
            this.f101017d = new int[i4];
            this.f101018e = new Object[i4];
            this.f101019f = new Object[i4];
        }
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            return mapM39854a.put(obj, obj2);
        }
        int[] iArr = this.f101017d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f101018e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f101019f;
        Objects.requireNonNull(objArr2);
        int i5 = this.f101021h;
        int i6 = i5 + 1;
        int iM40988a = fl2.m40988a(obj == null ? 0 : obj.hashCode());
        int i7 = 1 << (this.f101020g & 31);
        int iM39851a = i7 - 1;
        int i8 = iM40988a & iM39851a;
        Object obj4 = this.f101016c;
        Objects.requireNonNull(obj4);
        int iM40149a = c70.m40149a(i8, obj4);
        if (iM40149a == 0) {
            if (i6 > iM39851a) {
                iM39851a = m39851a(iM39851a, i7 * (iM39851a < 32 ? 4 : 2), iM40988a, i5);
            } else {
                Object obj5 = this.f101016c;
                Objects.requireNonNull(obj5);
                c70.m40151a(i8, i6, obj5);
            }
            i = 1;
        } else {
            int i9 = ~iM39851a;
            i = 1;
            int i10 = iM40988a & i9;
            int i11 = 0;
            while (true) {
                int i12 = iM40149a - 1;
                int i13 = iArr[i12];
                int i14 = i3;
                int i15 = i13 & i9;
                if (i15 == i10 && g74.m41090a(obj, objArr[i12])) {
                    Object obj6 = objArr2[i12];
                    objArr2[i12] = obj2;
                    return obj6;
                }
                int i16 = i13 & iM39851a;
                int[] iArr2 = iArr;
                int i17 = i11 + 1;
                if (i16 != 0) {
                    i11 = i17;
                    iM40149a = i16;
                    iArr = iArr2;
                    i3 = i14;
                } else {
                    if (i17 < 9) {
                        if (i6 <= iM39851a) {
                            iArr2[i12] = (i6 & iM39851a) | i15;
                            break;
                        }
                        iM39851a = m39851a(iM39851a, i7 * (iM39851a < i14 ? 4 : 2), iM40988a, i5);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(1 << (this.f101020g & 31), 1.0f);
                    if (!isEmpty()) {
                        i2 = 0;
                        while (i2 >= 0) {
                            Object[] objArr3 = this.f101018e;
                            Objects.requireNonNull(objArr3);
                            Object obj7 = objArr3[i2];
                            Object[] objArr4 = this.f101019f;
                            Objects.requireNonNull(objArr4);
                            linkedHashMap.put(obj7, objArr4[i2]);
                            i2++;
                            if (i2 >= this.f101021h) {
                                i2 = -1;
                            }
                        }
                        this.f101016c = linkedHashMap;
                        this.f101017d = null;
                        this.f101018e = null;
                        this.f101019f = null;
                        this.f101020g += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                    i2 = -1;
                }
            }
        }
        int[] iArr3 = this.f101017d;
        Objects.requireNonNull(iArr3);
        int length = iArr3.length;
        if (i6 > length) {
            int i18 = i;
            int iMin = Math.min(LockFreeTaskQueueCore.MAX_CAPACITY_MASK, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                int[] iArr4 = this.f101017d;
                Objects.requireNonNull(iArr4);
                this.f101017d = Arrays.copyOf(iArr4, iMin);
                Object[] objArr5 = this.f101018e;
                Objects.requireNonNull(objArr5);
                this.f101018e = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.f101019f;
                Objects.requireNonNull(objArr6);
                this.f101019f = Arrays.copyOf(objArr6, iMin);
            }
        }
        int i19 = (~iM39851a) & iM40988a;
        int[] iArr5 = this.f101017d;
        Objects.requireNonNull(iArr5);
        iArr5[i5] = i19;
        Object[] objArr7 = this.f101018e;
        Objects.requireNonNull(objArr7);
        objArr7[i5] = obj;
        Object[] objArr8 = this.f101019f;
        Objects.requireNonNull(objArr8);
        objArr8[i5] = obj2;
        this.f101021h = i6;
        this.f101020g += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM39854a = m39854a();
        if (mapM39854a != null) {
            return mapM39854a.remove(obj);
        }
        Object objM39858b = m39858b(obj);
        if (objM39858b == f101015l) {
            return null;
        }
        return objM39858b;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM39854a = m39854a();
        return mapM39854a != null ? mapM39854a.size() : this.f101021h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        a70 a70Var = this.f101024k;
        if (a70Var != null) {
            return a70Var;
        }
        a70 a70Var2 = new a70(this);
        this.f101024k = a70Var2;
        return a70Var2;
    }
}
