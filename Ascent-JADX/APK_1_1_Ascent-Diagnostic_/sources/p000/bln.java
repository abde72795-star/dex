package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bln extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Set f6792c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Set f6793d;

    public bln(Set set, cyb cybVar) {
        this.f6792c = set;
        this.f6793d = cybVar;
    }

    /* JADX INFO: renamed from: c */
    public static int m3018c(Set set) {
        return set instanceof bln ? ((bln) set).m3020b() : set.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final k7t iterator() {
        return new aln(this.f6792c, this.f6793d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: b */
    public final int m3020b() {
        return Math.min(m3018c(this.f6792c), m3018c(this.f6793d));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f6792c.contains(obj) && this.f6793d.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f6792c.containsAll(collection) && this.f6793d.containsAll(collection);
    }

    /* JADX INFO: renamed from: d */
    public final int m3021d() {
        return 0;
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Set set;
        int iM3018c;
        if (obj != this) {
            if ((obj instanceof Set) && m3021d() <= (iM3018c = m3018c((set = (Set) obj)))) {
                int iM3021d = set instanceof bln ? ((bln) set).m3021d() : set.size();
                if (m3020b() >= iM3021d) {
                    k7t it = iterator();
                    int i = 0;
                    while (true) {
                        AbstractC8129g1 abstractC8129g1 = (AbstractC8129g1) it;
                        if (!abstractC8129g1.hasNext()) {
                            if (i != iM3018c) {
                                if (i < iM3021d) {
                                    break;
                                }
                                Iterator it2 = set.iterator();
                                int i2 = 0;
                                while (it2.hasNext()) {
                                    it2.next();
                                    i2++;
                                    if (i2 > i) {
                                        break;
                                    }
                                }
                            }
                        } else {
                            try {
                                if (!set.contains(abstractC8129g1.next())) {
                                    break;
                                }
                                i++;
                            } catch (ClassCastException | NullPointerException unused) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.f6793d, this.f6792c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f6792c.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.f6793d.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
