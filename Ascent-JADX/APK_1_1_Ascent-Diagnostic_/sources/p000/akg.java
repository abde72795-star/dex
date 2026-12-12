package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.jvm.internal.markers.KMutableSet;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akg implements KMutableSet, Set, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public xjg f2591c;

    /* JADX INFO: renamed from: d */
    public xjg f2592d;

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f2592d.m39000d(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        xjg xjgVar = this.f2592d;
        int i = xjgVar.f92283d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            xjgVar.m39007k(it.next());
        }
        return i != xjgVar.f92283d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f2592d.m39001e();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f2591c.m37370a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f2591c.m37370a(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || akg.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.areEqual(this.f2591c, ((akg) obj).f2591c);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f2591c.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f2591c.m37371b();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        zjg zjgVar = new zjg();
        zjgVar.f121220e = this;
        zjgVar.f121218c = -1;
        zjgVar.f121219d = SequencesKt.iterator(new yjg(this, zjgVar, null));
        return zjgVar;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f2592d.m39008l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        xjg xjgVar = this.f2592d;
        int i = xjgVar.f92283d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            xjgVar.m39005i(it.next());
        }
        return i != xjgVar.f92283d;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[LOOP:0: B:5:0x0011->B:17:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0053 A[EDGE_INSN: B:24:0x0053->B:18:0x0053 BREAK  A[LOOP:0: B:5:0x0011->B:17:0x0050], SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        xjg xjgVar = this.f2592d;
        Object[] objArr = xjgVar.f92281b;
        int i = xjgVar.f92283d;
        long[] jArr = xjgVar.f92280a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!CollectionsKt.contains(collection, objArr[i5])) {
                                xjgVar.m39009m(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != xjgVar.f92283d;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f2591c.f92283d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }

    public final String toString() {
        return this.f2591c.toString();
    }
}
