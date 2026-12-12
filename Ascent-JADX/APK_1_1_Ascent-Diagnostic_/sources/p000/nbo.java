package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class nbo {

    /* JADX INFO: renamed from: c */
    public int[] f62960c;

    /* JADX INFO: renamed from: d */
    public Object[] f62961d;

    /* JADX INFO: renamed from: e */
    public int f62962e;

    public nbo() {
        this(0);
    }

    public nbo(int i) {
        this.f62960c = i == 0 ? yi5.f118138a : new int[i];
        this.f62961d = i == 0 ? yi5.f118140c : new Object[i << 1];
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public nbo(nbo nboVar) {
        this(0);
        if (nboVar != null) {
            int i = nboVar.f62962e;
            m30561b(this.f62962e + i);
            if (this.f62962e != 0) {
                for (int i2 = 0; i2 < i; i2++) {
                    put(nboVar.m30565f(i2), nboVar.m30568i(i2));
                }
            } else if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto(nboVar.f62960c, this.f62960c, 0, 0, i);
                ArraysKt___ArraysJvmKt.copyInto(nboVar.f62961d, this.f62961d, 0, 0, i << 1);
                this.f62962e = i;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m30560a(Object obj) {
        int i = this.f62962e * 2;
        Object[] objArr = this.f62961d;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (Intrinsics.areEqual(obj, objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m30561b(int i) {
        int i2 = this.f62962e;
        int[] iArr = this.f62960c;
        if (iArr.length < i) {
            this.f62960c = Arrays.copyOf(iArr, i);
            this.f62961d = Arrays.copyOf(this.f62961d, i * 2);
        }
        if (this.f62962e == i2) {
            return;
        }
        yhl.m46000r();
    }

    /* JADX INFO: renamed from: c */
    public final int m30562c(int i, Object obj) {
        int i2 = this.f62962e;
        if (i2 == 0) {
            return -1;
        }
        int iM46046a = yi5.m46046a(i2, i, this.f62960c);
        if (iM46046a < 0 || Intrinsics.areEqual(obj, this.f62961d[iM46046a << 1])) {
            return iM46046a;
        }
        int i3 = iM46046a + 1;
        while (i3 < i2 && this.f62960c[i3] == i) {
            if (Intrinsics.areEqual(obj, this.f62961d[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iM46046a - 1; i4 >= 0 && this.f62960c[i4] == i; i4--) {
            if (Intrinsics.areEqual(obj, this.f62961d[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final void clear() {
        int i = this.f62962e;
        if (i > 0) {
            this.f62960c = yi5.f118138a;
            this.f62961d = yi5.f118140c;
            i = 0;
            this.f62962e = 0;
        }
        if (i <= 0) {
            return;
        }
        yhl.m46000r();
    }

    public boolean containsKey(Object obj) {
        return m30563d(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return m30560a(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m30563d(Object obj) {
        return obj == null ? m30564e() : m30562c(obj.hashCode(), obj);
    }

    /* JADX INFO: renamed from: e */
    public final int m30564e() {
        int i = this.f62962e;
        if (i == 0) {
            return -1;
        }
        int iM46046a = yi5.m46046a(i, 0, this.f62960c);
        if (iM46046a < 0 || this.f62961d[iM46046a << 1] == null) {
            return iM46046a;
        }
        int i2 = iM46046a + 1;
        while (i2 < i && this.f62960c[i2] == 0) {
            if (this.f62961d[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iM46046a - 1; i3 >= 0 && this.f62960c[i3] == 0; i3--) {
            if (this.f62961d[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof nbo) {
                int i = this.f62962e;
                if (i != ((nbo) obj).f62962e) {
                    return false;
                }
                nbo nboVar = (nbo) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objM30565f = m30565f(i2);
                    Object objM30568i = m30568i(i2);
                    Object obj2 = nboVar.get(objM30565f);
                    if (objM30568i == null) {
                        if (obj2 != null || !nboVar.containsKey(objM30565f)) {
                            return false;
                        }
                    } else if (!Intrinsics.areEqual(objM30568i, obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f62962e != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f62962e;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objM30565f2 = m30565f(i4);
                Object objM30568i2 = m30568i(i4);
                Object obj3 = ((Map) obj).get(objM30565f2);
                if (objM30568i2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objM30565f2)) {
                        return false;
                    }
                } else if (!Intrinsics.areEqual(objM30568i2, obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m30565f(int i) {
        if (i >= 0 && i < this.f62962e) {
            return this.f62961d[i << 1];
        }
        nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m30566g(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f62962e)) {
            nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        Object[] objArr = this.f62961d;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f62960c;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i5, i2);
                Object[] objArr2 = this.f62961d;
                ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i3, i5 << 1, i2 << 1);
            }
            Object[] objArr3 = this.f62961d;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f62960c = Arrays.copyOf(iArr, i7);
            this.f62961d = Arrays.copyOf(this.f62961d, i7 << 1);
            if (i2 != this.f62962e) {
                yhl.m46000r();
                return null;
            }
            if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.f62960c, 0, 0, i);
                ArraysKt___ArraysJvmKt.copyInto(objArr, this.f62961d, 0, 0, i3);
            }
            if (i < i4) {
                int i8 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.f62960c, i, i8, i2);
                ArraysKt___ArraysJvmKt.copyInto(objArr, this.f62961d, i3, i8 << 1, i2 << 1);
            }
        }
        if (i2 == this.f62962e) {
            this.f62962e = i4;
            return obj;
        }
        yhl.m46000r();
        return null;
    }

    public Object get(Object obj) {
        int iM30563d = m30563d(obj);
        if (iM30563d >= 0) {
            return this.f62961d[(iM30563d << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iM30563d = m30563d(obj);
        return iM30563d >= 0 ? this.f62961d[(iM30563d << 1) + 1] : obj2;
    }

    /* JADX INFO: renamed from: h */
    public final Object m30567h(int i, Object obj) {
        if (i < 0 || i >= this.f62962e) {
            nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f62961d;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f62960c;
        Object[] objArr = this.f62961d;
        int i = this.f62962e;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final Object m30568i(int i) {
        if (i >= 0 && i < this.f62962e) {
            return this.f62961d[(i << 1) + 1];
        }
        nbm.m30557a("Expected index to be within 0..size()-1, but was " + i);
        throw null;
    }

    public final boolean isEmpty() {
        return this.f62962e <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int iM30564e;
        int iHashCode;
        int i = this.f62962e;
        if (obj != null) {
            iHashCode = obj.hashCode();
            iM30564e = m30562c(iHashCode, obj);
        } else {
            iM30564e = m30564e();
            iHashCode = 0;
        }
        if (iM30564e >= 0) {
            int i2 = (iM30564e << 1) + 1;
            Object[] objArr = this.f62961d;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iM30564e;
        int[] iArr = this.f62960c;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.f62960c = Arrays.copyOf(iArr, i4);
            this.f62961d = Arrays.copyOf(this.f62961d, i4 << 1);
            if (i != this.f62962e) {
                yhl.m46000r();
                return null;
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.f62960c;
            int i5 = i3 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, i5, i3, i);
            Object[] objArr2 = this.f62961d;
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i5 << 1, i3 << 1, this.f62962e << 1);
        }
        int i6 = this.f62962e;
        if (i == i6) {
            int[] iArr3 = this.f62960c;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.f62961d;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.f62962e = i6 + 1;
                return null;
            }
        }
        yhl.m46000r();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iM30563d = m30563d(obj);
        if (iM30563d >= 0) {
            return m30566g(iM30563d);
        }
        return null;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iM30563d = m30563d(obj);
        if (iM30563d < 0 || !Intrinsics.areEqual(obj2, m30568i(iM30563d))) {
            return false;
        }
        m30566g(iM30563d);
        return true;
    }

    public final Object replace(Object obj, Object obj2) {
        int iM30563d = m30563d(obj);
        if (iM30563d >= 0) {
            return m30567h(iM30563d, obj2);
        }
        return null;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iM30563d = m30563d(obj);
        if (iM30563d < 0 || !Intrinsics.areEqual(obj2, m30568i(iM30563d))) {
            return false;
        }
        m30567h(iM30563d, obj3);
        return true;
    }

    public final int size() {
        return this.f62962e;
    }

    public final String toString() {
        if (isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f62962e * 28);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i = this.f62962e;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objM30565f = m30565f(i2);
            if (objM30565f != sb) {
                sb.append(objM30565f);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objM30568i = m30568i(i2);
            if (objM30568i != sb) {
                sb.append(objM30568i);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
