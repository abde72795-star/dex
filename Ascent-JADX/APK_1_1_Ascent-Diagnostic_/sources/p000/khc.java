package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class khc extends AbstractC0167b2 implements nlc, RandomAccess, iak {

    /* JADX INFO: renamed from: f */
    public static final khc f47717f = new khc(new int[0], 0, false);

    /* JADX INFO: renamed from: d */
    public int[] f47718d;

    /* JADX INFO: renamed from: e */
    public int f47719e;

    public khc(int[] iArr, int i, boolean z) {
        super(z);
        this.f47718d = iArr;
        this.f47719e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m2352a();
        if (i < 0 || i > (i2 = this.f47719e)) {
            guv.m21663f(this.f47719e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        int[] iArr = this.f47718d;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[AbstractC8043d2.m17793D(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f47718d, i, iArr2, i + 1, this.f47719e - i);
            this.f47718d = iArr2;
        }
        this.f47718d[i] = iIntValue;
        this.f47719e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addInt(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.AbstractC0167b2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m2352a();
        Charset charset = qlc.f75373a;
        collection.getClass();
        if (!(collection instanceof khc)) {
            return super.addAll(collection);
        }
        khc khcVar = (khc) collection;
        int i = khcVar.f47719e;
        if (i == 0) {
            return false;
        }
        int i2 = this.f47719e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.f47718d;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.f47718d = iArrCopyOf;
        }
        System.arraycopy(khcVar.f47718d, 0, iArrCopyOf, this.f47719e, khcVar.f47719e);
        this.f47719e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void addInt(int i) {
        m2352a();
        int i2 = this.f47719e;
        int[] iArr = this.f47718d;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[AbstractC8043d2.m17793D(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f47718d = iArr2;
            iArr = iArr2;
        }
        int i3 = this.f47719e;
        this.f47719e = i3 + 1;
        iArr[i3] = i;
    }

    /* JADX INFO: renamed from: b */
    public final void m27163b(int i) {
        if (i < 0 || i >= this.f47719e) {
            guv.m21663f(this.f47719e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.AbstractC0167b2, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof khc)) {
            return super.equals(obj);
        }
        khc khcVar = (khc) obj;
        if (this.f47719e != khcVar.f47719e) {
            return false;
        }
        int[] iArr = khcVar.f47718d;
        for (int i = 0; i < this.f47719e; i++) {
            if (this.f47718d[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(getInt(i));
    }

    public final int getInt(int i) {
        m27163b(i);
        return this.f47718d[i];
    }

    @Override // p000.AbstractC0167b2, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f47719e; i2++) {
            i = (i * 31) + this.f47718d[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f47719e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f47718d[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.olc
    public final olc mutableCopyWithCapacity(int i) {
        if (i >= this.f47719e) {
            return new khc(Arrays.copyOf(this.f47718d, i), this.f47719e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // p000.AbstractC0167b2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m2352a();
        m27163b(i);
        int[] iArr = this.f47718d;
        int i2 = iArr[i];
        int i3 = this.f47719e;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f47719e--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m2352a();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f47718d;
        System.arraycopy(iArr, i2, iArr, i, this.f47719e - i2);
        this.f47719e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m2352a();
        m27163b(i);
        int[] iArr = this.f47718d;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f47719e;
    }
}
