package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru40 extends hs40 implements RandomAccess, cu40, mv40 {

    /* JADX INFO: renamed from: f */
    public static final long[] f79154f;

    /* JADX INFO: renamed from: g */
    public static final ru40 f79155g;

    /* JADX INFO: renamed from: d */
    public long[] f79156d;

    /* JADX INFO: renamed from: e */
    public int f79157e;

    static {
        long[] jArr = new long[0];
        f79154f = jArr;
        f79155g = new ru40(jArr, 0, false);
    }

    public ru40(long[] jArr, int i, boolean z) {
        super(z);
        this.f79156d = jArr;
        this.f79157e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m22501a();
        if (i < 0 || i > (i2 = this.f79157e)) {
            guv.m21683z(m34779f(i));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f79156d;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f79156d, 0, jArr2, 0, i);
            System.arraycopy(this.f79156d, i, jArr2, i3, this.f79157e - i);
            this.f79156d = jArr2;
        }
        this.f79156d[i] = jLongValue;
        this.f79157e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m34776c(((Long) obj).longValue());
        return true;
    }

    @Override // p000.hs40, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m22501a();
        collection.getClass();
        if (!(collection instanceof ru40)) {
            return super.addAll(collection);
        }
        ru40 ru40Var = (ru40) collection;
        int i = ru40Var.f79157e;
        if (i == 0) {
            return false;
        }
        int i2 = this.f79157e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArrCopyOf = this.f79156d;
        if (i3 > jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
            this.f79156d = jArrCopyOf;
        }
        System.arraycopy(ru40Var.f79156d, 0, jArrCopyOf, this.f79157e, ru40Var.f79157e);
        this.f79157e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final long m34775b(int i) {
        m34778e(i);
        return this.f79156d[i];
    }

    /* JADX INFO: renamed from: c */
    public final void m34776c(long j) {
        m22501a();
        int i = this.f79157e;
        long[] jArr = this.f79156d;
        int length = jArr.length;
        if (i == length) {
            jArr = new long[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f79156d, 0, jArr, 0, this.f79157e);
            this.f79156d = jArr;
        }
        int i2 = this.f79157e;
        this.f79157e = i2 + 1;
        jArr[i2] = j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.du40
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final ru40 mo18690p(int i) {
        if (i >= this.f79157e) {
            return new ru40(i == 0 ? f79154f : Arrays.copyOf(this.f79156d, i), this.f79157e, true);
        }
        khv.m27183o();
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m34778e(int i) {
        if (i < 0 || i >= this.f79157e) {
            guv.m21683z(m34779f(i));
        }
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru40)) {
            return super.equals(obj);
        }
        ru40 ru40Var = (ru40) obj;
        if (this.f79157e == ru40Var.f79157e) {
            long[] jArr = ru40Var.f79156d;
            for (int i = 0; i < this.f79157e; i++) {
                if (this.f79156d[i] == jArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final String m34779f(int i) {
        int i2 = this.f79157e;
        return pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()), i, "Index:", i2, ", Size:");
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m34778e(i);
        return Long.valueOf(this.f79156d[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f79157e; i2++) {
            long j = this.f79156d[i2];
            byte[] bArr = eu40.f27851a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f79157e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f79156d[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m22501a();
        m34778e(i);
        long[] jArr = this.f79156d;
        long j = jArr[i];
        int i2 = this.f79157e;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f79157e--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m22501a();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f79156d;
        System.arraycopy(jArr, i2, jArr, i, this.f79157e - i2);
        this.f79157e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m22501a();
        m34778e(i);
        long[] jArr = this.f79156d;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f79157e;
    }
}
