package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nq30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f64044c;

    /* JADX INFO: renamed from: d */
    public Collection f64045d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ oq30 f64046e;

    public nq30(oq30 oq30Var) {
        this.f64046e = oq30Var;
        this.f64044c = oq30Var.f68278e.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f64044c.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Map.Entry entry = (Map.Entry) this.f64044c.next();
        this.f64045d = (Collection) entry.getValue();
        return this.f64046e.m31712a(entry);
    }

    @Override // java.util.Iterator
    public final void remove() {
        ip30.m25627g("no calls to next() since the last call to remove()", this.f64045d != null);
        this.f64044c.remove();
        this.f64046e.f68279f.f90102g -= this.f64045d.size();
        this.f64045d.clear();
        this.f64045d = null;
    }
}
