package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yex extends m4x implements RandomAccess {

    /* JADX INFO: renamed from: f */
    public static final Object[] f117918f;

    /* JADX INFO: renamed from: g */
    public static final yex f117919g;

    /* JADX INFO: renamed from: d */
    public Object[] f117920d;

    /* JADX INFO: renamed from: e */
    public int f117921e;

    static {
        Object[] objArr = new Object[0];
        f117918f = objArr;
        f117919g = new yex(objArr, 0, false);
    }

    public yex(Object[] objArr, int i, boolean z) {
        super(z);
        this.f117920d = objArr;
        this.f117921e = i;
    }

    @Override // p000.zax
    /* JADX INFO: renamed from: M1 */
    public final /* bridge */ /* synthetic */ zax mo19124M1(int i) {
        if (i >= this.f117921e) {
            return new yex(i == 0 ? f117918f : Arrays.copyOf(this.f117920d, i), this.f117921e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m29521a();
        if (i < 0 || i > (i2 = this.f117921e)) {
            guv.m21683z(p4x.m32721a(this.f117921e, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f117920d;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f117920d, 0, objArr2, 0, i);
            System.arraycopy(this.f117920d, i, objArr2, i3, this.f117921e - i);
            this.f117920d = objArr2;
        }
        this.f117920d[i] = obj;
        this.f117921e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m29521a();
        int i = this.f117921e;
        Object[] objArrCopyOf = this.f117920d;
        int length = objArrCopyOf.length;
        if (i == length) {
            objArrCopyOf = Arrays.copyOf(this.f117920d, pxh.m33549b(length, 3, 2, 1, 10));
            this.f117920d = objArrCopyOf;
        }
        int i2 = this.f117921e;
        this.f117921e = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m45952b(int i) {
        if (i < 0 || i >= this.f117921e) {
            guv.m21683z(p4x.m32721a(this.f117921e, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int i = this.f117921e;
            if (i == list.size()) {
                if (!(obj instanceof yex)) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (this.f117920d[i2].equals(list.get(i2))) {
                        }
                    }
                    return true;
                }
                yex yexVar = (yex) obj;
                for (int i3 = 0; i3 < i; i3++) {
                    if (this.f117920d[i3].equals(yexVar.f117920d[i3])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m45952b(i);
        return this.f117920d[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f117921e;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f117920d[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // p000.m4x, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m29521a();
        m45952b(i);
        Object[] objArr = this.f117920d;
        Object obj = objArr[i];
        int i2 = this.f117921e;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f117921e--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m29521a();
        m45952b(i);
        Object[] objArr = this.f117920d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f117921e;
    }
}
