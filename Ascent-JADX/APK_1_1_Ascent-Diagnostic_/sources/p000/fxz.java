package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fxz extends m9z {

    /* JADX INFO: renamed from: e */
    public final transient nzz f30938e;

    /* JADX INFO: renamed from: f */
    public final transient kyz f30939f;

    public fxz(nzz nzzVar, kyz kyzVar) {
        this.f30938e = nzzVar;
        this.f30939f = kyzVar;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: a */
    public final int mo20916a(Object[] objArr) {
        return this.f30939f.mo20916a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f30938e.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f30939f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
