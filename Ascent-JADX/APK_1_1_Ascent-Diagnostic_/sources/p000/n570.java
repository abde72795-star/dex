package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n570 extends em60 {

    /* JADX INFO: renamed from: e */
    public final transient fd70 f62532e;

    /* JADX INFO: renamed from: f */
    public final transient f970 f62533f;

    public n570(fd70 fd70Var, f970 f970Var) {
        this.f62532e = fd70Var;
        this.f62533f = f970Var;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: a */
    public final int mo759a(Object[] objArr) {
        return this.f62533f.mo759a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f62532e.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f62533f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
