package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fu30 extends rs30 {

    /* JADX INFO: renamed from: k */
    public static final Object[] f30633k;

    /* JADX INFO: renamed from: l */
    public static final fu30 f30634l;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f30635f;

    /* JADX INFO: renamed from: g */
    public final transient int f30636g;

    /* JADX INFO: renamed from: h */
    public final transient Object[] f30637h;

    /* JADX INFO: renamed from: i */
    public final transient int f30638i;

    /* JADX INFO: renamed from: j */
    public final transient int f30639j;

    static {
        Object[] objArr = new Object[0];
        f30633k = objArr;
        f30634l = new fu30(objArr, 0, objArr, 0, 0);
    }

    public fu30(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.f30635f = objArr;
        this.f30636g = i;
        this.f30637h = objArr2;
        this.f30638i = i2;
        this.f30639j = i3;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return mo17494e().listIterator(0);
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: b */
    public final Object[] mo20802b() {
        return this.f30635f;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: c */
    public final int mo20803c() {
        return 0;
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f30637h;
            if (objArr.length != 0) {
                int iM19683b = es30.m19683b(obj);
                while (true) {
                    int i = iM19683b & this.f30638i;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM19683b = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: d */
    public final int mo20804d() {
        return this.f30639j;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return false;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        Object[] objArr2 = this.f30635f;
        int i2 = this.f30639j;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.rs30, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f30636g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo17494e().listIterator(0);
    }

    @Override // p000.rs30
    /* JADX INFO: renamed from: r */
    public final ks30 mo3279r() {
        return ks30.m28395w(this.f30639j, this.f30635f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f30639j;
    }
}
