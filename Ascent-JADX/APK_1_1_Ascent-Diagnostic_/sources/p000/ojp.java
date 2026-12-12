package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.markers.KMutableList;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ojp implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public final SnapshotStateList f66494c;

    /* JADX INFO: renamed from: d */
    public final int f66495d;

    /* JADX INFO: renamed from: e */
    public int f66496e;

    /* JADX INFO: renamed from: f */
    public int f66497f;

    public ojp(SnapshotStateList snapshotStateList, int i, int i2) {
        this.f66494c = snapshotStateList;
        this.f66495d = i;
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        this.f66497f = i2 - i;
    }

    /* JADX INFO: renamed from: a */
    public final void m31485a() {
        SnapshotStateList snapshotStateList = this.f66494c;
        if (((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e == this.f66496e) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        m31485a();
        int i2 = this.f66495d + i;
        SnapshotStateList snapshotStateList = this.f66494c;
        snapshotStateList.add(i2, obj);
        this.f66497f++;
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        m31485a();
        int i = this.f66495d + this.f66497f;
        SnapshotStateList snapshotStateList = this.f66494c;
        snapshotStateList.add(i, obj);
        this.f66497f++;
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        m31485a();
        int i2 = i + this.f66495d;
        SnapshotStateList snapshotStateList = this.f66494c;
        boolean zAddAll = snapshotStateList.addAll(i2, collection);
        if (zAddAll) {
            this.f66497f = collection.size() + this.f66497f;
            this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f66497f, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f66497f > 0) {
            m31485a();
            int i = this.f66497f;
            int i2 = this.f66495d;
            SnapshotStateList snapshotStateList = this.f66494c;
            snapshotStateList.m1044e(i2, i + i2);
            this.f66497f = 0;
            this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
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

    @Override // java.util.List
    public final Object get(int i) {
        m31485a();
        dso.m18626c(i, this.f66497f);
        return this.f66494c.get(this.f66495d + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        m31485a();
        int i = this.f66497f;
        int i2 = this.f66495d;
        Iterator<Integer> it = RangesKt.until(i2, i + i2).iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (Intrinsics.areEqual(obj, this.f66494c.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f66497f == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m31485a();
        int i = this.f66497f;
        int i2 = this.f66495d;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (Intrinsics.areEqual(obj, this.f66494c.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        m31485a();
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = i - 1;
        njp njpVar = new njp();
        njpVar.f63480c = intRef;
        njpVar.f63481d = this;
        return njpVar;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        m31485a();
        int i2 = this.f66495d + i;
        SnapshotStateList snapshotStateList = this.f66494c;
        Object objRemove = snapshotStateList.remove(i2);
        this.f66497f--;
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        m31485a();
        SnapshotStateList snapshotStateList = this.f66494c;
        int i2 = this.f66495d;
        int i3 = this.f66497f + i2;
        int size = snapshotStateList.size();
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            dkj dkjVarMo83d = abstractC0003a2.mo83d();
            dkjVarMo83d.subList(i2, i3).retainAll(collection);
            AbstractC0003a2 abstractC0003a2M18371a = dkjVarMo83d.m18371a();
            if (Intrinsics.areEqual(abstractC0003a2M18371a, abstractC0003a2)) {
                break;
            }
            p7p p7pVar2 = snapshotStateList.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, snapshotStateList, nqoVarM17363h), i, abstractC0003a2M18371a, true);
            }
            cro.m17367l(nqoVarM17363h, snapshotStateList);
        } while (!zM18624a);
        int size2 = size - snapshotStateList.size();
        if (size2 <= 0) {
            return false;
        }
        SnapshotStateList snapshotStateList2 = this.f66494c;
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList2.f3196c, snapshotStateList2)).f71463e;
        this.f66497f -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        dso.m18626c(i, this.f66497f);
        m31485a();
        int i2 = i + this.f66495d;
        SnapshotStateList snapshotStateList = this.f66494c;
        Object obj2 = snapshotStateList.set(i2, obj);
        this.f66496e = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f66497f;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.f66497f) {
            w2k.m37794a("fromIndex or toIndex are out of bounds");
            throw null;
        }
        m31485a();
        int i3 = this.f66495d;
        return new ojp(this.f66494c, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
