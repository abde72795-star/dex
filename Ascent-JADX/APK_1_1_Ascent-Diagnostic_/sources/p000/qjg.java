package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.jvm.internal.markers.KMutableSet;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qjg implements KMutableSet, Set, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public d2i f75177c;

    /* JADX INFO: renamed from: d */
    public njg f75178d;

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f75178d.m30691b(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        njg njgVar = this.f75178d;
        int i = njgVar.f22928g;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            njgVar.m30696g(it.next());
        }
        return i != njgVar.f22928g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f75178d.m30692c();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f75177c.m17830a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f75177c.m17830a(it.next())) {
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
        if (obj == null || qjg.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.areEqual(this.f75177c, ((qjg) obj).f75177c);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f75177c.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f75177c.f22928g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        pjg pjgVar = new pjg();
        pjgVar.f72286e = this;
        pjgVar.f72284c = -1;
        pjgVar.f72285d = SequencesKt.iterator(new ojg(this, pjgVar, null));
        return pjgVar;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f75178d.m30697h(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        njg njgVar = this.f75178d;
        int i = njgVar.f22928g;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = next != null ? next.hashCode() : 0;
            int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
            int i5 = i4 ^ (i4 >>> 16);
            int i6 = i5 & 127;
            int i7 = njgVar.f22927f;
            int i8 = (i5 >>> 7) & i7;
            while (true) {
                long[] jArr = njgVar.f22922a;
                int i9 = i8 >> 3;
                int i10 = (i8 & 7) << 3;
                long j = ((jArr[i9 + i2] << (64 - i10)) & ((-i10) >> 63)) | (jArr[i9] >>> i10);
                long j2 = (((long) i6) * 72340172838076673L) ^ j;
                long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i8) & i7;
                    int i11 = i2;
                    if (Intrinsics.areEqual(njgVar.f22923b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i11;
                }
                int i12 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i8 = (i8 + i3) & i7;
                i2 = i12;
            }
            if (iNumberOfTrailingZeros >= 0) {
                njgVar.m30698i(iNumberOfTrailingZeros);
            }
        }
        return i != njgVar.f22928g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f75178d.m30699j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f75177c.f22928g;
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
        return this.f75177c.toString();
    }
}
