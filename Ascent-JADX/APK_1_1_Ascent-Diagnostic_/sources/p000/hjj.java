package p000;

import java.util.Iterator;
import kotlin.collections.AbstractMutableCollection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class hjj extends AbstractMutableCollection {

    /* JADX INFO: renamed from: c */
    public bjj f35402c;

    @Override // kotlin.collections.AbstractMutableCollection, java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f35402c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f35402c.containsValue(obj);
    }

    @Override // kotlin.collections.AbstractMutableCollection
    public final int getSize() {
        return this.f35402c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        bjj bjjVar = this.f35402c;
        ijj ijjVar = new ijj();
        ijjVar.f38207c = new gjj(bjjVar.f6595d, bjjVar);
        return ijjVar;
    }
}
