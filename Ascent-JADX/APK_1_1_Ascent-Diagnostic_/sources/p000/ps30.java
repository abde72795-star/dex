package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ps30 extends gs30 {

    /* JADX INFO: renamed from: d */
    public final transient us30 f73112d;

    public ps30(us30 us30Var) {
        this.f73112d = us30Var;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return new os30(this.f73112d);
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f73112d.mo20718c(obj);
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        is30 is30VarListIterator = ((ks30) this.f73112d.f90022f.values()).listIterator(0);
        while (is30VarListIterator.hasNext()) {
            i = ((gs30) is30VarListIterator.next()).mo3278g(i, objArr);
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new os30(this.f73112d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f73112d.f90023g;
    }
}
