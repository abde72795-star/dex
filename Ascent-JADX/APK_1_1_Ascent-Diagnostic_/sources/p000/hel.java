package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hel extends cyb {

    /* JADX INFO: renamed from: f */
    public final transient jel f35095f;

    /* JADX INFO: renamed from: g */
    public final transient iel f35096g;

    public hel(jel jelVar, iel ielVar) {
        this.f35095f = jelVar;
        this.f35096g = ielVar;
    }

    @Override // p000.cyb, p000.mxb
    /* JADX INFO: renamed from: a */
    public final uxb mo17697a() {
        return this.f35096g;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        return this.f35096g.mo19228b(i, objArr);
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f35095f.get(obj) != null;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: g */
    public final k7t iterator() {
        return this.f35096g.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f35095f.f44780e;
    }

    @Override // p000.cyb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
