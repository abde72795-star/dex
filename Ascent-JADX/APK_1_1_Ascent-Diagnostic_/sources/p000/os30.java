package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class os30 extends vv30 {

    /* JADX INFO: renamed from: c */
    public final is30 f69689c;

    /* JADX INFO: renamed from: d */
    public vv30 f69690d = dt30.f24835f;

    public os30(us30 us30Var) {
        this.f69689c = ((ks30) us30Var.f90022f.values()).listIterator(0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f69690d.hasNext() || this.f69689c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f69690d.hasNext()) {
            this.f69690d = ((gs30) this.f69689c.next()).mo3277a();
        }
        return this.f69690d.next();
    }
}
