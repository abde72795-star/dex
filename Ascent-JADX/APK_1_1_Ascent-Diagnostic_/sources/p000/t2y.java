package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t2y extends jqx {

    /* JADX INFO: renamed from: e */
    public final transient y5y f85036e;

    /* JADX INFO: renamed from: f */
    public final transient m4y f85037f;

    public t2y(y5y y5yVar, m4y m4yVar) {
        this.f85036e = y5yVar;
        this.f85037f = m4yVar;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: a */
    public final int mo3425a(Object[] objArr) {
        return this.f85037f.mo3425a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f85036e.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f85037f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f85036e.f100034h;
    }
}
