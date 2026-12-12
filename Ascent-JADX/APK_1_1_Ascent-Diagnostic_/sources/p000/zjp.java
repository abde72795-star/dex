package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjp implements Collection, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public njg f121243c;

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        return this.f121243c.m30691b(obj);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f121243c.m30692c();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f121243c.m17830a(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f121243c.m17830a(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f121243c.f22928g == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        njg njgVar = this.f121243c;
        qjg qjgVar = new qjg();
        qjgVar.f75177c = njgVar;
        qjgVar.f75178d = njgVar;
        return qjgVar.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.f121243c.m30697h(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f121243c.m30697h(collection);
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f121243c.m30699j(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f121243c.f22928g;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
