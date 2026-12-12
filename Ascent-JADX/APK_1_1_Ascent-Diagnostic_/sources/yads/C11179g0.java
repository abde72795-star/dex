package yads;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: yads.g0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11179g0 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cv3 f104219c;

    public C11179g0(cv3 cv3Var) {
        this.f104219c = cv3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        cv3 cv3Var = this.f104219c;
        Iterator it = cv3Var.f103048f.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        cv3Var.f103048f.clear();
        cv3Var.f103049g = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        Iterator it = ((qe3) this.f104219c.mo41265a().values()).iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C11456p(this.f104219c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f104219c.f103049g;
    }
}
