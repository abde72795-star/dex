package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.markers.KMutableCollection;
import kotlin.jvm.internal.markers.KMutableSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ab1 implements Collection, Set, KMutableCollection, KMutableSet {

    /* JADX INFO: renamed from: c */
    public int[] f1827c;

    /* JADX INFO: renamed from: d */
    public Object[] f1828d;

    /* JADX INFO: renamed from: e */
    public int f1829e;

    public ab1(int i) {
        this.f1827c = yi5.f118138a;
        this.f1828d = yi5.f118140c;
        if (i > 0) {
            this.f1827c = new int[i];
            this.f1828d = new Object[i];
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m546a(int i) {
        int i2 = this.f1829e;
        int[] iArr = this.f1827c;
        if (iArr.length < i) {
            Object[] objArr = this.f1828d;
            int[] iArr2 = new int[i];
            this.f1827c = iArr2;
            this.f1828d = new Object[i];
            if (i2 > 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, i2, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.f1828d, 0, 0, this.f1829e, 6, (Object) null);
            }
        }
        if (this.f1829e == i2) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iM2646a;
        int i2 = this.f1829e;
        if (obj == null) {
            iM2646a = bb1.m2646a(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iM2646a = bb1.m2646a(this, obj, iHashCode);
        }
        if (iM2646a >= 0) {
            return false;
        }
        int i3 = ~iM2646a;
        int[] iArr = this.f1827c;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f1828d;
            int[] iArr2 = new int[i4];
            this.f1827c = iArr2;
            this.f1828d = new Object[i4];
            if (i2 != this.f1829e) {
                yhl.m46000r();
                return false;
            }
            if (iArr2.length != 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, iArr.length, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.f1828d, 0, 0, objArr.length, 6, (Object) null);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f1827c;
            int i5 = i3 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr3, iArr3, i5, i3, i2);
            Object[] objArr2 = this.f1828d;
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i5, i3, i2);
        }
        int i6 = this.f1829e;
        if (i2 == i6) {
            int[] iArr4 = this.f1827c;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.f1828d[i3] = obj;
                this.f1829e = i6 + 1;
                return true;
            }
        }
        yhl.m46000r();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        m546a(collection.size() + this.f1829e);
        Iterator it = collection.iterator();
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    /* JADX INFO: renamed from: b */
    public final Object m547b(int i) {
        int i2 = this.f1829e;
        Object[] objArr = this.f1828d;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.f1827c;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i4, i2);
                Object[] objArr2 = this.f1828d;
                ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i, i4, i2);
            }
            this.f1828d[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.f1827c = iArr2;
            this.f1828d = new Object[i5];
            if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, i, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.f1828d, 0, 0, i, 6, (Object) null);
            }
            if (i < i3) {
                int i6 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.f1827c, i, i6, i2);
                ArraysKt___ArraysJvmKt.copyInto(objArr, this.f1828d, i, i6, i2);
            }
        }
        if (i2 == this.f1829e) {
            this.f1829e = i3;
            return obj;
        }
        yhl.m46000r();
        return null;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f1829e;
        if (i != 0) {
            this.f1827c = yi5.f118138a;
            this.f1828d = yi5.f118140c;
            i = 0;
            this.f1829e = 0;
        }
        if (i == 0) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? bb1.m2646a(this, null, 0) : bb1.m2646a(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f1829e != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f1829e;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.f1828d[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f1827c;
        int i = this.f1829e;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f1829e <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new za1(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM2646a = obj == null ? bb1.m2646a(this, null, 0) : bb1.m2646a(this, obj, obj.hashCode());
        if (iM2646a < 0) {
            return false;
        }
        m547b(iM2646a);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        boolean z = false;
        for (int i = this.f1829e - 1; -1 < i; i--) {
            if (!CollectionsKt.contains(collection, this.f1828d[i])) {
                m547b(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f1829e;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return ArraysKt.copyOfRange(this.f1828d, 0, this.f1829e);
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        int i = this.f1829e;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        ArraysKt___ArraysJvmKt.copyInto(this.f1828d, objArr, 0, 0, this.f1829e);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f1829e * 14);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i = this.f1829e;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.f1828d[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
