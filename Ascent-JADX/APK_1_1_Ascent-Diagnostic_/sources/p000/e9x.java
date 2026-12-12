package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e9x extends m4x implements RandomAccess, max, sex {

    /* JADX INFO: renamed from: f */
    public static final int[] f26195f;

    /* JADX INFO: renamed from: g */
    public static final e9x f26196g;

    /* JADX INFO: renamed from: d */
    public int[] f26197d;

    /* JADX INFO: renamed from: e */
    public int f26198e;

    static {
        int[] iArr = new int[0];
        f26195f = iArr;
        f26196g = new e9x(iArr, 0, false);
    }

    public e9x(int[] iArr, int i, boolean z) {
        super(z);
        this.f26197d = iArr;
        this.f26198e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m29521a();
        if (i < 0 || i > (i2 = this.f26198e)) {
            guv.m21683z(p4x.m32721a(this.f26198e, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f26197d;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f26197d, 0, iArr2, 0, i);
            System.arraycopy(this.f26197d, i, iArr2, i3, this.f26198e - i);
            this.f26197d = iArr2;
        }
        this.f26197d[i] = iIntValue;
        this.f26198e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m19127d(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.m4x, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m29521a();
        collection.getClass();
        if (!(collection instanceof e9x)) {
            return super.addAll(collection);
        }
        e9x e9xVar = (e9x) collection;
        int i = e9xVar.f26198e;
        if (i == 0) {
            return false;
        }
        int i2 = this.f26198e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.f26197d;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.f26197d = iArrCopyOf;
        }
        System.arraycopy(e9xVar.f26197d, 0, iArrCopyOf, this.f26198e, e9xVar.f26198e);
        this.f26198e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // p000.zax
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final e9x mo19124M1(int i) {
        if (i >= this.f26198e) {
            return new e9x(i == 0 ? f26195f : Arrays.copyOf(this.f26197d, i), this.f26198e, true);
        }
        khv.m27183o();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m19126c(int i) {
        m19128e(i);
        return this.f26197d[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m19127d(int i) {
        m29521a();
        int i2 = this.f26198e;
        int[] iArr = this.f26197d;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f26197d, 0, iArr, 0, this.f26198e);
            this.f26197d = iArr;
        }
        int i3 = this.f26198e;
        this.f26198e = i3 + 1;
        iArr[i3] = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m19128e(int i) {
        if (i < 0 || i >= this.f26198e) {
            guv.m21683z(p4x.m32721a(this.f26198e, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e9x)) {
            return super.equals(obj);
        }
        e9x e9xVar = (e9x) obj;
        if (this.f26198e == e9xVar.f26198e) {
            int[] iArr = e9xVar.f26197d;
            for (int i = 0; i < this.f26198e; i++) {
                if (this.f26197d[i] == iArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m19128e(i);
        return Integer.valueOf(this.f26197d[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f26198e; i2++) {
            i = (i * 31) + this.f26197d[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f26198e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f26197d[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m29521a();
        m19128e(i);
        int[] iArr = this.f26197d;
        int i2 = iArr[i];
        int i3 = this.f26198e;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f26198e--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m29521a();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f26197d;
        System.arraycopy(iArr, i2, iArr, i, this.f26198e - i2);
        this.f26198e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m29521a();
        m19128e(i);
        int[] iArr = this.f26197d;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26198e;
    }
}
