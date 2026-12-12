package p000;

import java.util.Iterator;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ejj extends AbstractMutableSet {

    /* JADX INFO: renamed from: c */
    public bjj f26921c;

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f26921c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f26921c.f6597f.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f26921c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        bjj bjjVar = this.f26921c;
        fjj fjjVar = new fjj();
        fjjVar.f29614c = new gjj(bjjVar.f6595d, bjjVar);
        return fjjVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        bjj bjjVar = this.f26921c;
        if (!bjjVar.f6597f.containsKey(obj)) {
            return false;
        }
        bjjVar.remove(obj);
        return true;
    }
}
