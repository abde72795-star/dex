package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ov40 extends hs40 implements RandomAccess {

    /* JADX INFO: renamed from: f */
    public static final Object[] f70173f;

    /* JADX INFO: renamed from: g */
    public static final ov40 f70174g;

    /* JADX INFO: renamed from: d */
    public Object[] f70175d;

    /* JADX INFO: renamed from: e */
    public int f70176e;

    static {
        Object[] objArr = new Object[0];
        f70173f = objArr;
        f70174g = new ov40(objArr, 0, false);
    }

    public ov40(Object[] objArr, int i, boolean z) {
        super(z);
        this.f70175d = objArr;
        this.f70176e = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m22501a();
        if (i < 0 || i > (i2 = this.f70176e)) {
            guv.m21683z(m32537c(i));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f70175d;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[pxh.m33549b(length, 3, 2, 1, 10)];
            System.arraycopy(this.f70175d, 0, objArr2, 0, i);
            System.arraycopy(this.f70175d, i, objArr2, i3, this.f70176e - i);
            this.f70175d = objArr2;
        }
        this.f70175d[i] = obj;
        this.f70176e++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m22501a();
        int i = this.f70176e;
        Object[] objArrCopyOf = this.f70175d;
        int length = objArrCopyOf.length;
        if (i == length) {
            objArrCopyOf = Arrays.copyOf(this.f70175d, pxh.m33549b(length, 3, 2, 1, 10));
            this.f70175d = objArrCopyOf;
        }
        int i2 = this.f70176e;
        this.f70176e = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m32536b(int i) {
        if (i < 0 || i >= this.f70176e) {
            guv.m21683z(m32537c(i));
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m32537c(int i) {
        int i2 = this.f70176e;
        return pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()), i, "Index:", i2, ", Size:");
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int i = this.f70176e;
            if (i == list.size()) {
                if (!(obj instanceof ov40)) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (this.f70175d[i2].equals(list.get(i2))) {
                        }
                    }
                    return true;
                }
                ov40 ov40Var = (ov40) obj;
                for (int i3 = 0; i3 < i; i3++) {
                    if (this.f70175d[i3].equals(ov40Var.f70175d[i3])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m32536b(i);
        return this.f70175d[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f70176e;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f70175d[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // p000.du40
    /* JADX INFO: renamed from: p */
    public final /* bridge */ /* synthetic */ du40 mo18690p(int i) {
        if (i >= this.f70176e) {
            return new ov40(i == 0 ? f70173f : Arrays.copyOf(this.f70175d, i), this.f70176e, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // p000.hs40, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m22501a();
        m32536b(i);
        Object[] objArr = this.f70175d;
        Object obj = objArr[i];
        int i2 = this.f70176e;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f70176e--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m22501a();
        m32536b(i);
        Object[] objArr = this.f70175d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f70176e;
    }
}
