package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ks00 extends rp00 {

    /* JADX INFO: renamed from: k */
    public static final Object[] f55527k;

    /* JADX INFO: renamed from: l */
    public static final ks00 f55528l;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f55529f;

    /* JADX INFO: renamed from: g */
    public final transient int f55530g;

    /* JADX INFO: renamed from: h */
    public final transient Object[] f55531h;

    /* JADX INFO: renamed from: i */
    public final transient int f55532i;

    /* JADX INFO: renamed from: j */
    public final transient int f55533j;

    static {
        Object[] objArr = new Object[0];
        f55527k = objArr;
        f55528l = new ks00(objArr, 0, objArr, 0, 0);
    }

    public ks00(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.f55529f = objArr;
        this.f55530g = i;
        this.f55531h = objArr2;
        this.f55532i = i2;
        this.f55533j = i3;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: a */
    public final int mo17384a(Object[] objArr) {
        Object[] objArr2 = this.f55529f;
        int i = this.f55533j;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: b */
    public final int mo17385b() {
        return this.f55533j;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: c */
    public final int mo17386c() {
        return 0;
    }

    @Override // p000.sk00, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f55531h;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.f55532i;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: d */
    public final Object[] mo17387d() {
        return this.f55529f;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f55530g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ko00 cs00Var = this.f78570d;
        if (cs00Var == null) {
            yl00 yl00Var = ko00.f48221d;
            int i = this.f55533j;
            cs00Var = i == 0 ? cs00.f22005g : new cs00(this.f55529f, i);
            this.f78570d = cs00Var;
        }
        return cs00Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f55533j;
    }
}
