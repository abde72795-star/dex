package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class wq30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f95518c;

    /* JADX INFO: renamed from: d */
    public Collection f95519d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ dr30 f95520e;

    public wq30(dr30 dr30Var) {
        this.f95520e = dr30Var;
        Collection collection = dr30Var.f24710d;
        this.f95519d = collection;
        this.f95518c = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* JADX INFO: renamed from: a */
    public final void m38494a() {
        dr30 dr30Var = this.f95520e;
        dr30Var.m18584a();
        if (dr30Var.f24710d == this.f95519d) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m38494a();
        return this.f95518c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        m38494a();
        return this.f95518c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f95518c.remove();
        dr30 dr30Var = this.f95520e;
        dr30Var.f24713g.f90102g--;
        dr30Var.zzb();
    }
}
