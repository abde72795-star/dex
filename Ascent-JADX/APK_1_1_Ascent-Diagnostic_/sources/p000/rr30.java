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
public final class rr30 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: l */
    public static final Object f78756l = new Object();

    /* JADX INFO: renamed from: c */
    public transient Object f78757c;

    /* JADX INFO: renamed from: d */
    public transient int[] f78758d;

    /* JADX INFO: renamed from: e */
    public transient Object[] f78759e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f78760f;

    /* JADX INFO: renamed from: g */
    public transient int f78761g = 3;

    /* JADX INFO: renamed from: h */
    public transient int f78762h;

    /* JADX INFO: renamed from: i */
    public transient or30 f78763i;

    /* JADX INFO: renamed from: j */
    public transient mr30 f78764j;

    /* JADX INFO: renamed from: k */
    public transient qr30 f78765k;

    public rr30() {
    }

    public rr30(int i) {
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34728a() {
        return this.f78757c == null;
    }

    /* JADX INFO: renamed from: b */
    public final Map m34729b() {
        Object obj = this.f78757c;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m34730c(int i, int i2) {
        Object obj = this.f78757c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f78758d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f78759e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f78760f;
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
        int iM19683b = es30.m19683b(obj2) & i2;
        int iM35483b = sr30.m35483b(iM19683b, obj);
        if (iM35483b == size) {
            sr30.m35484c(iM19683b, i4, obj);
            return;
        }
        while (true) {
            int i5 = iM35483b - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = ((~i2) & i6) | (i4 & i2);
                return;
            }
            iM35483b = i7;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m34728a()) {
            return;
        }
        this.f78761g += 32;
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            this.f78761g = Math.min(Math.max(size(), 3), LockFreeTaskQueueCore.MAX_CAPACITY_MASK);
            mapM34729b.clear();
            this.f78757c = null;
            this.f78762h = 0;
            return;
        }
        Object[] objArr = this.f78759e;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.f78762h, (Object) null);
        Object[] objArr2 = this.f78760f;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.f78762h, (Object) null);
        Object obj = this.f78757c;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.f78758d;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.f78762h, 0);
        this.f78762h = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            return mapM34729b.containsKey(obj);
        }
        return m34733f(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            return mapM34729b.containsValue(obj);
        }
        for (int i = 0; i < this.f78762h; i++) {
            Object[] objArr = this.f78760f;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final int m34731d() {
        return (1 << (this.f78761g & 31)) - 1;
    }

    /* JADX INFO: renamed from: e */
    public final int m34732e(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objM35482a = sr30.m35482a(i2);
        if (i4 != 0) {
            sr30.m35484c(i3 & i5, i4 + 1, objM35482a);
        }
        Object obj = this.f78757c;
        Objects.requireNonNull(obj);
        int[] iArr = this.f78758d;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iM35483b = sr30.m35483b(i6, obj);
            while (iM35483b != 0) {
                int i7 = iM35483b - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM35483b2 = sr30.m35483b(i10, objM35482a);
                sr30.m35484c(i10, iM35483b, objM35482a);
                iArr[i7] = ((~i5) & i9) | (iM35483b2 & i5);
                iM35483b = i8 & i;
            }
        }
        this.f78757c = objM35482a;
        this.f78761g = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.f78761g & (-32));
        return i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        mr30 mr30Var = this.f78764j;
        if (mr30Var != null) {
            return mr30Var;
        }
        mr30 mr30Var2 = new mr30(this);
        this.f78764j = mr30Var2;
        return mr30Var2;
    }

    /* JADX INFO: renamed from: f */
    public final int m34733f(Object obj) {
        if (m34728a()) {
            return -1;
        }
        int iM19683b = es30.m19683b(obj);
        int iM34731d = m34731d();
        Object obj2 = this.f78757c;
        Objects.requireNonNull(obj2);
        int iM35483b = sr30.m35483b(iM19683b & iM34731d, obj2);
        if (iM35483b != 0) {
            int i = ~iM34731d;
            int i2 = iM19683b & i;
            do {
                int i3 = iM35483b - 1;
                int[] iArr = this.f78758d;
                Objects.requireNonNull(iArr);
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.f78759e;
                    Objects.requireNonNull(objArr);
                    if (Objects.equals(obj, objArr[i3])) {
                        return i3;
                    }
                }
                iM35483b = i4 & iM34731d;
            } while (iM35483b != 0);
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final Object m34734g(Object obj) {
        if (!m34728a()) {
            int iM34731d = m34731d();
            Object obj2 = this.f78757c;
            Objects.requireNonNull(obj2);
            int[] iArr = this.f78758d;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.f78759e;
            Objects.requireNonNull(objArr);
            int iM35485d = sr30.m35485d(obj, null, iM34731d, obj2, iArr, objArr, null);
            if (iM35485d != -1) {
                Object[] objArr2 = this.f78760f;
                Objects.requireNonNull(objArr2);
                Object obj3 = objArr2[iM35485d];
                m34730c(iM35485d, iM34731d);
                this.f78762h--;
                this.f78761g += 32;
                return obj3;
            }
        }
        return f78756l;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            return mapM34729b.get(obj);
        }
        int iM34733f = m34733f(obj);
        if (iM34733f == -1) {
            return null;
        }
        Object[] objArr = this.f78760f;
        Objects.requireNonNull(objArr);
        return objArr[iM34733f];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        or30 or30Var = this.f78763i;
        if (or30Var != null) {
            return or30Var;
        }
        or30 or30Var2 = new or30(this);
        this.f78763i = or30Var2;
        return or30Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (m34728a()) {
            ip30.m25627g("Arrays already allocated", m34728a());
            int i3 = this.f78761g;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f78757c = sr30.m35482a(iMax2);
            this.f78761g = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f78761g & (-32));
            this.f78758d = new int[i3];
            this.f78759e = new Object[i3];
            this.f78760f = new Object[i3];
        }
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            return mapM34729b.put(obj, obj2);
        }
        int[] iArr = this.f78758d;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.f78759e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.f78760f;
        Objects.requireNonNull(objArr2);
        int i4 = this.f78762h;
        int i5 = i4 + 1;
        int iM19683b = es30.m19683b(obj);
        int iM34731d = m34731d();
        int i6 = iM19683b & iM34731d;
        Object obj3 = this.f78757c;
        Objects.requireNonNull(obj3);
        int iM35483b = sr30.m35483b(i6, obj3);
        if (iM35483b == 0) {
            if (i5 > iM34731d) {
                iM34731d = m34732e(iM34731d, (iM34731d + 1) * (iM34731d < 32 ? 4 : 2), iM19683b, i4);
            } else {
                Object obj4 = this.f78757c;
                Objects.requireNonNull(obj4);
                sr30.m35484c(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iM34731d;
            int i8 = iM19683b & i7;
            int i9 = 0;
            while (true) {
                int i10 = iM35483b - 1;
                int i11 = iArr[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && Objects.equals(obj, objArr[i10])) {
                    Object obj5 = objArr2[i10];
                    objArr2[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iM34731d;
                int i15 = i9 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i5 <= iM34731d) {
                            iArr[i10] = (i5 & iM34731d) | i12;
                            break;
                        }
                        iM34731d = m34732e(iM34731d, (iM34731d + 1) * (iM34731d < i13 ? 4 : 2), iM19683b, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m34731d() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        Object[] objArr3 = this.f78759e;
                        Objects.requireNonNull(objArr3);
                        Object obj6 = objArr3[i16];
                        Object[] objArr4 = this.f78760f;
                        Objects.requireNonNull(objArr4);
                        linkedHashMap.put(obj6, objArr4[i16]);
                        int i17 = i16 + 1;
                        i16 = i17 < this.f78762h ? i17 : -1;
                    }
                    this.f78757c = linkedHashMap;
                    this.f78758d = null;
                    this.f78759e = null;
                    this.f78760f = null;
                    this.f78761g += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                i9 = i15;
                iM35483b = i14;
                i2 = i13;
            }
        }
        int[] iArr2 = this.f78758d;
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(LockFreeTaskQueueCore.MAX_CAPACITY_MASK, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                int[] iArr3 = this.f78758d;
                Objects.requireNonNull(iArr3);
                this.f78758d = Arrays.copyOf(iArr3, iMin);
                Object[] objArr5 = this.f78759e;
                Objects.requireNonNull(objArr5);
                this.f78759e = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.f78760f;
                Objects.requireNonNull(objArr6);
                this.f78760f = Arrays.copyOf(objArr6, iMin);
            }
        }
        int i19 = (~iM34731d) & iM19683b;
        int[] iArr4 = this.f78758d;
        Objects.requireNonNull(iArr4);
        iArr4[i4] = i19;
        Object[] objArr7 = this.f78759e;
        Objects.requireNonNull(objArr7);
        objArr7[i4] = obj;
        Object[] objArr8 = this.f78760f;
        Objects.requireNonNull(objArr8);
        objArr8[i4] = obj2;
        this.f78762h = i5;
        this.f78761g += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM34729b = m34729b();
        if (mapM34729b != null) {
            return mapM34729b.remove(obj);
        }
        Object objM34734g = m34734g(obj);
        if (objM34734g == f78756l) {
            return null;
        }
        return objM34734g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM34729b = m34729b();
        return mapM34729b != null ? mapM34729b.size() : this.f78762h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        qr30 qr30Var = this.f78765k;
        if (qr30Var != null) {
            return qr30Var;
        }
        qr30 qr30Var2 = new qr30(this);
        this.f78765k = qr30Var2;
        return qr30Var2;
    }
}
