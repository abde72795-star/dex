package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.AbstractList;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: renamed from: a2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0003a2 extends AbstractList implements List, Collection, KMappedMarker {
    /* JADX INFO: renamed from: a */
    public abstract AbstractC0003a2 mo80a(int i, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC0003a2 mo81b(Object obj);

    /* JADX INFO: renamed from: c */
    public AbstractC0003a2 mo82c(Collection collection) {
        dkj dkjVarMo83d = mo83d();
        dkjVarMo83d.addAll(collection);
        return dkjVarMo83d.m18371a();
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public abstract dkj mo83d();

    /* JADX INFO: renamed from: e */
    public abstract AbstractC0003a2 mo84e(C11799z1 c11799z1);

    /* JADX INFO: renamed from: f */
    public abstract AbstractC0003a2 mo85f(int i);

    /* JADX INFO: renamed from: g */
    public abstract AbstractC0003a2 mo86g(int i, Object obj);

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        return new txb(this, i, i2);
    }
}
