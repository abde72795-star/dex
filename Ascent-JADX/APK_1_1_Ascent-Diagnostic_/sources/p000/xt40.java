package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xt40 extends hs40 implements RandomAccess, au40, mv40 {

    /* JADX INFO: renamed from: f */
    public static final int[] f98853f;

    /* JADX INFO: renamed from: g */
    public static final xt40 f98854g;

    /* JADX INFO: renamed from: d */
    public int[] f98855d;

    /* JADX INFO: renamed from: e */
    public int f98856e;

    static {
        int[] iArr = new int[0];
        f98853f = iArr;
        f98854g = new xt40(iArr, 0, false);
    }

    public xt40(int[] iArr, int i, boolean z) {
        super(z);
        this.f98855d = iArr;
        this.f98856e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m22501a();
        if (i < 0 || i > (i2 = this.f98856e)) {
            guv.m21683z(m39215f(i));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f98855d;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f98855d, 0, iArr2, 0, i);
            System.arraycopy(this.f98855d, i, iArr2, i3, this.f98856e - i);
            this.f98855d = iArr2;
        }
        this.f98855d[i] = iIntValue;
        this.f98856e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m39213d(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.hs40, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m22501a();
        collection.getClass();
        if (!(collection instanceof xt40)) {
            return super.addAll(collection);
        }
        xt40 xt40Var = (xt40) collection;
        int i = xt40Var.f98856e;
        if (i == 0) {
            return false;
        }
        int i2 = this.f98856e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.f98855d;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.f98855d = iArrCopyOf;
        }
        System.arraycopy(xt40Var.f98855d, 0, iArrCopyOf, this.f98856e, xt40Var.f98856e);
        this.f98856e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // p000.du40
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final xt40 mo18690p(int i) {
        if (i >= this.f98856e) {
            return new xt40(i == 0 ? f98853f : Arrays.copyOf(this.f98855d, i), this.f98856e, true);
        }
        khv.m27183o();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m39212c(int i) {
        m39214e(i);
        return this.f98855d[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m39213d(int i) {
        m22501a();
        int i2 = this.f98856e;
        int[] iArr = this.f98855d;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f98855d, 0, iArr, 0, this.f98856e);
            this.f98855d = iArr;
        }
        int i3 = this.f98856e;
        this.f98856e = i3 + 1;
        iArr[i3] = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m39214e(int i) {
        if (i < 0 || i >= this.f98856e) {
            guv.m21683z(m39215f(i));
        }
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt40)) {
            return super.equals(obj);
        }
        xt40 xt40Var = (xt40) obj;
        if (this.f98856e == xt40Var.f98856e) {
            int[] iArr = xt40Var.f98855d;
            for (int i = 0; i < this.f98856e; i++) {
                if (this.f98855d[i] == iArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final String m39215f(int i) {
        int i2 = this.f98856e;
        return pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()), i, "Index:", i2, ", Size:");
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m39214e(i);
        return Integer.valueOf(this.f98855d[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f98856e; i2++) {
            i = (i * 31) + this.f98855d[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f98856e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f98855d[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m22501a();
        m39214e(i);
        int[] iArr = this.f98855d;
        int i2 = iArr[i];
        int i3 = this.f98856e;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f98856e--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m22501a();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f98855d;
        System.arraycopy(iArr, i2, iArr, i, this.f98856e - i2);
        this.f98856e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m22501a();
        m39214e(i);
        int[] iArr = this.f98855d;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f98856e;
    }
}
