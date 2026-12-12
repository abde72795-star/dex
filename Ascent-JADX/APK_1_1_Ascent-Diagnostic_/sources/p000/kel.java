package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kel extends cyb {

    /* JADX INFO: renamed from: k */
    public static final Object[] f47573k;

    /* JADX INFO: renamed from: l */
    public static final kel f47574l;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f47575f;

    /* JADX INFO: renamed from: g */
    public final transient int f47576g;

    /* JADX INFO: renamed from: h */
    public final transient Object[] f47577h;

    /* JADX INFO: renamed from: i */
    public final transient int f47578i;

    /* JADX INFO: renamed from: j */
    public final transient int f47579j;

    static {
        Object[] objArr = new Object[0];
        f47573k = objArr;
        f47574l = new kel(objArr, 0, objArr, 0, 0);
    }

    public kel(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.f47575f = objArr;
        this.f47576g = i;
        this.f47577h = objArr2;
        this.f47578i = i2;
        this.f47579j = i3;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        Object[] objArr2 = this.f47575f;
        int i2 = this.f47579j;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: c */
    public final Object[] mo19229c() {
        return this.f47575f;
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f47577h;
            if (objArr.length != 0) {
                int iM46372b = yya.m46372b(obj);
                while (true) {
                    int i = iM46372b & this.f47578i;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM46372b = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: d */
    public final int mo19230d() {
        return this.f47579j;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: e */
    public final int mo19231e() {
        return 0;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: g */
    public final k7t iterator() {
        return mo17697a().listIterator(0);
    }

    @Override // p000.cyb, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f47576g;
    }

    @Override // p000.cyb
    /* JADX INFO: renamed from: r */
    public final uxb mo17698r() {
        return uxb.m36978l(this.f47579j, this.f47575f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f47579j;
    }

    @Override // p000.cyb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
