package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akk extends AbstractC0186c2 implements RandomAccess {

    /* JADX INFO: renamed from: f */
    public static final Object[] f2594f;

    /* JADX INFO: renamed from: g */
    public static final akk f2595g;

    /* JADX INFO: renamed from: d */
    public Object[] f2596d;

    /* JADX INFO: renamed from: e */
    public int f2597e;

    static {
        Object[] objArr = new Object[0];
        f2594f = objArr;
        f2595g = new akk(objArr, 0, false);
    }

    public akk(Object[] objArr, int i, boolean z) {
        this.f8060c = z;
        this.f2596d = objArr;
        this.f2597e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m3452a();
        if (i < 0 || i > (i2 = this.f2597e)) {
            guv.m21663f(this.f2597e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.f2596d;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[pxh.m33549b(objArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f2596d, 0, objArr2, 0, i);
            System.arraycopy(this.f2596d, i, objArr2, i + 1, this.f2597e - i);
            this.f2596d = objArr2;
        }
        this.f2596d[i] = obj;
        this.f2597e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m3452a();
        int i = this.f2597e;
        Object[] objArrCopyOf = this.f2596d;
        if (i == objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(this.f2596d, pxh.m33549b(objArrCopyOf.length, 3, 2, 1, 10));
            this.f2596d = objArrCopyOf;
        }
        int i2 = this.f2597e;
        this.f2597e = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m832b(int i) {
        if (i < 0 || i >= this.f2597e) {
            guv.m21663f(this.f2597e, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    /* JADX INFO: renamed from: c */
    public final akk m833c(int i) {
        if (i >= this.f2597e) {
            return new akk(i == 0 ? f2594f : Arrays.copyOf(this.f2596d, i), this.f2597e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // p000.AbstractC0186c2, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int i = this.f2597e;
            if (i == list.size()) {
                if (!(obj instanceof akk)) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (this.f2596d[i2].equals(list.get(i2))) {
                        }
                    }
                    return true;
                }
                akk akkVar = (akk) obj;
                for (int i3 = 0; i3 < i; i3++) {
                    if (this.f2596d[i3].equals(akkVar.f2596d[i3])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m832b(i);
        return this.f2596d[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f2597e;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f2596d[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // p000.AbstractC0186c2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m3452a();
        m832b(i);
        Object[] objArr = this.f2596d;
        Object obj = objArr[i];
        int i2 = this.f2597e;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f2597e--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m3452a();
        m832b(i);
        Object[] objArr = this.f2596d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2597e;
    }
}
