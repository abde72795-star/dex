package yads;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ro4 extends su2 {

    /* JADX INFO: renamed from: j */
    public static final Object[] f112211j;

    /* JADX INFO: renamed from: k */
    public static final ro4 f112212k;

    /* JADX INFO: renamed from: e */
    public final transient Object[] f112213e;

    /* JADX INFO: renamed from: f */
    public final transient int f112214f;

    /* JADX INFO: renamed from: g */
    public final transient Object[] f112215g;

    /* JADX INFO: renamed from: h */
    public final transient int f112216h;

    /* JADX INFO: renamed from: i */
    public final transient int f112217i;

    static {
        Object[] objArr = new Object[0];
        f112211j = objArr;
        f112212k = new ro4(objArr, 0, objArr, 0, 0);
    }

    public ro4(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.f112213e = objArr;
        this.f112214f = i;
        this.f112215g = objArr2;
        this.f112216h = i2;
        this.f112217i = i3;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public final int mo41079a(int i, Object[] objArr) {
        System.arraycopy(this.f112213e, 0, objArr, i, this.f112217i);
        return i + this.f112217i;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: b */
    public final Object[] mo41484b() {
        return this.f112213e;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: c */
    public final int mo41485c() {
        return this.f112217i;
    }

    @Override // yads.hu2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.f112215g;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iM40988a = fl2.m40988a(obj.hashCode());
        while (true) {
            int i = iM40988a & this.f112216h;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iM40988a = i + 1;
        }
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: d */
    public final int mo41486d() {
        return 0;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return false;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: f */
    public final po5 mo41082f() {
        return mo41080a().listIterator(0);
    }

    @Override // yads.su2
    /* JADX INFO: renamed from: g */
    public final nu2 mo43107g() {
        return nu2.m43181b(this.f112217i, this.f112213e);
    }

    @Override // yads.su2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f112214f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return mo41080a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f112217i;
    }
}
