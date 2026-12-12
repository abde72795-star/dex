package p000;

import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns30 extends vv30 {

    /* JADX INFO: renamed from: c */
    public final is30 f64231c;

    /* JADX INFO: renamed from: d */
    public Object f64232d = null;

    /* JADX INFO: renamed from: e */
    public vv30 f64233e = dt30.f24835f;

    public ns30(us30 us30Var) {
        this.f64231c = us30Var.f90022f.entrySet().mo17494e().listIterator(0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f64233e.hasNext() || this.f64231c.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.f64233e.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f64231c.next();
            this.f64232d = entry.getKey();
            this.f64233e = ((gs30) entry.getValue()).mo3277a();
        }
        Object obj = this.f64232d;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.f64233e.next());
    }
}
