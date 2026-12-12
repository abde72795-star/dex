package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cu30 extends rs30 {

    /* JADX INFO: renamed from: f */
    public final transient eu30 f22146f;

    /* JADX INFO: renamed from: g */
    public final transient du30 f22147g;

    public cu30(eu30 eu30Var, du30 du30Var) {
        this.f22146f = eu30Var;
        this.f22147g = du30Var;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return this.f22147g.listIterator(0);
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f22146f.get(obj) != null;
    }

    @Override // p000.rs30, p000.gs30
    /* JADX INFO: renamed from: e */
    public final ks30 mo17494e() {
        return this.f22147g;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return true;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        return this.f22147g.mo3278g(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f22147g.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f22146f.f27842h;
    }
}
