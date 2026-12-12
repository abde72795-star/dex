package yads;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oo4 extends su2 {

    /* JADX INFO: renamed from: e */
    public final transient qu2 f110419e;

    /* JADX INFO: renamed from: f */
    public final transient po4 f110420f;

    public oo4(qu2 qu2Var, po4 po4Var) {
        this.f110419e = qu2Var;
        this.f110420f = po4Var;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public final int mo41079a(int i, Object[] objArr) {
        return this.f110420f.mo41079a(i, objArr);
    }

    @Override // yads.su2, yads.hu2
    /* JADX INFO: renamed from: a */
    public final nu2 mo41080a() {
        return this.f110420f;
    }

    @Override // yads.hu2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f110419e.get(obj) != null;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return true;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: f */
    public final po5 mo41082f() {
        return this.f110420f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.f110420f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((qo4) this.f110419e).f111555h;
    }
}
