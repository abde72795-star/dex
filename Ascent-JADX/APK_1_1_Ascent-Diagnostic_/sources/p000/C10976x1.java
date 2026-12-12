package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: x1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10976x1 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jhg f96381c;

    public C10976x1(jhg jhgVar) {
        this.f96381c = jhgVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f96381c.m26334b();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        Iterator it = this.f96381c.mo26333a().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        C9734k1 c9734k1 = new C9734k1();
        jhg jhgVar = this.f96381c;
        c9734k1.f46642g = jhgVar;
        c9734k1.f46638c = jhgVar.f44945f.entrySet().iterator();
        c9734k1.f46639d = null;
        c9734k1.f46640e = null;
        c9734k1.f46641f = brc.f7254c;
        return c9734k1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f96381c.f44946g;
    }
}
