package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ybx extends m4x implements RandomAccess, vax, sex {

    /* JADX INFO: renamed from: f */
    public static final long[] f117736f;

    /* JADX INFO: renamed from: g */
    public static final ybx f117737g;

    /* JADX INFO: renamed from: d */
    public long[] f117738d;

    /* JADX INFO: renamed from: e */
    public int f117739e;

    static {
        long[] jArr = new long[0];
        f117736f = jArr;
        f117737g = new ybx(jArr, 0, false);
    }

    public ybx(long[] jArr, int i, boolean z) {
        super(z);
        this.f117738d = jArr;
        this.f117739e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m29521a();
        if (i < 0 || i > (i2 = this.f117739e)) {
            guv.m21683z(p4x.m32721a(this.f117739e, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f117738d;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f117738d, 0, jArr2, 0, i);
            System.arraycopy(this.f117738d, i, jArr2, i3, this.f117739e - i);
            this.f117738d = jArr2;
        }
        this.f117738d[i] = jLongValue;
        this.f117739e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m45852d(((Long) obj).longValue());
        return true;
    }

    @Override // p000.m4x, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m29521a();
        collection.getClass();
        if (!(collection instanceof ybx)) {
            return super.addAll(collection);
        }
        ybx ybxVar = (ybx) collection;
        int i = ybxVar.f117739e;
        if (i == 0) {
            return false;
        }
        int i2 = this.f117739e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArrCopyOf = this.f117738d;
        if (i3 > jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
            this.f117738d = jArrCopyOf;
        }
        System.arraycopy(ybxVar.f117738d, 0, jArrCopyOf, this.f117739e, ybxVar.f117739e);
        this.f117739e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final long m45850b(int i) {
        m45853e(i);
        return this.f117738d[i];
    }

    @Override // p000.zax
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final ybx mo19124M1(int i) {
        if (i >= this.f117739e) {
            return new ybx(i == 0 ? f117736f : Arrays.copyOf(this.f117738d, i), this.f117739e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m45852d(long j) {
        m29521a();
        int i = this.f117739e;
        long[] jArr = this.f117738d;
        int length = jArr.length;
        if (i == length) {
            jArr = new long[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f117738d, 0, jArr, 0, this.f117739e);
            this.f117738d = jArr;
        }
        int i2 = this.f117739e;
        this.f117739e = i2 + 1;
        jArr[i2] = j;
    }

    /* JADX INFO: renamed from: e */
    public final void m45853e(int i) {
        if (i < 0 || i >= this.f117739e) {
            guv.m21683z(p4x.m32721a(this.f117739e, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ybx)) {
            return super.equals(obj);
        }
        ybx ybxVar = (ybx) obj;
        if (this.f117739e == ybxVar.f117739e) {
            long[] jArr = ybxVar.f117738d;
            for (int i = 0; i < this.f117739e; i++) {
                if (this.f117738d[i] == jArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m45853e(i);
        return Long.valueOf(this.f117738d[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f117739e; i2++) {
            long j = this.f117738d[i2];
            byte[] bArr = sax.f82612a;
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
        int i = this.f117739e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f117738d[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m29521a();
        m45853e(i);
        long[] jArr = this.f117738d;
        long j = jArr[i];
        int i2 = this.f117739e;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f117739e--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m29521a();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f117738d;
        System.arraycopy(jArr, i2, jArr, i, this.f117739e - i2);
        this.f117739e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m29521a();
        m45853e(i);
        long[] jArr = this.f117738d;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f117739e;
    }
}
