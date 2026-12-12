package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjk extends AbstractC0167b2 implements RandomAccess {

    /* JADX INFO: renamed from: f */
    public static final zjk f121229f = new zjk(new Object[0], 0, false);

    /* JADX INFO: renamed from: d */
    public Object[] f121230d;

    /* JADX INFO: renamed from: e */
    public int f121231e;

    public zjk(Object[] objArr, int i, boolean z) {
        super(z);
        this.f121230d = objArr;
        this.f121231e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m2352a();
        if (i < 0 || i > (i2 = this.f121231e)) {
            guv.m21663f(this.f121231e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.f121230d;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[AbstractC8043d2.m17793D(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f121230d, i, objArr2, i + 1, this.f121231e - i);
            this.f121230d = objArr2;
        }
        this.f121230d[i] = obj;
        this.f121231e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m2352a();
        int i = this.f121231e;
        Object[] objArrCopyOf = this.f121230d;
        if (i == objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, ((i * 3) / 2) + 1);
            this.f121230d = objArrCopyOf;
        }
        int i2 = this.f121231e;
        this.f121231e = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m46816b(int i) {
        if (i < 0 || i >= this.f121231e) {
            guv.m21663f(this.f121231e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m46816b(i);
        return this.f121230d[i];
    }

    @Override // p000.olc
    public final olc mutableCopyWithCapacity(int i) {
        if (i >= this.f121231e) {
            return new zjk(Arrays.copyOf(this.f121230d, i), this.f121231e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // p000.AbstractC0167b2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m2352a();
        m46816b(i);
        Object[] objArr = this.f121230d;
        Object obj = objArr[i];
        int i2 = this.f121231e;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f121231e--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m2352a();
        m46816b(i);
        Object[] objArr = this.f121230d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f121231e;
    }
}
