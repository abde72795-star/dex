package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.xml.namespace.QName;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMutableSet;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class epk implements Set, KMutableSet {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ipk f27492c;

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return this.f27492c.put((QName) entry.getKey(), entry.getValue()) == null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (z || this.f27492c.put((QName) entry.getKey(), entry.getValue()) == null) {
                    z = true;
                }
            }
            return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f27492c.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!TypeIntrinsics.isMutableMapEntry(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.areEqual(this.f27492c.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection<Map.Entry> collection2 = collection;
        ipk ipkVar = this.f27492c;
        if (collection2.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : collection2) {
            if (!Intrinsics.areEqual(ipkVar.get(entry.getKey()), entry.getValue())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f27492c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        ipk ipkVar = this.f27492c;
        cpk cpkVar = new cpk();
        cpkVar.f21849c = ipkVar;
        return new bpk(ipkVar, cpkVar);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        if (TypeIntrinsics.isMutableMapEntry(obj)) {
            Map.Entry entry = (Map.Entry) obj;
            String namespaceURI = ((QName) entry.getKey()).getNamespaceURI();
            ipk ipkVar = this.f27492c;
            int i = ipkVar.f42852e;
            for (int i2 = 0; i2 < i; i2++) {
                if (Intrinsics.areEqual(ipkVar.f42850c[i2], namespaceURI)) {
                    if (!ipkVar.f42851d[i2].entrySet().remove(new apk(((QName) entry.getKey()).getLocalPart(), entry.getValue()))) {
                        break;
                    }
                    ipkVar.f42853f--;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ipk ipkVar = this.f27492c;
        int i = ipkVar.f42852e;
        int size = 0;
        for (int i2 = 0; i2 < i; i2++) {
            String str = ipkVar.f42850c[i2];
            CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(collection);
            yok yokVar = new yok((byte) 1);
            yokVar.f118637d = str;
            List list = SequencesKt.toList(SequencesKt.m28001m(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, yokVar), new dpk()));
            HashMap map = ipkVar.f42851d[i2];
            map.entrySet().removeAll(list);
            size += map.size();
        }
        boolean z = ipkVar.f42853f != size;
        ipkVar.f42853f = size;
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ipk ipkVar = this.f27492c;
        HashMap map = new HashMap();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String namespaceURI = ((QName) entry.getKey()).getNamespaceURI();
            Object arrayList = map.get(namespaceURI);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(namespaceURI, arrayList);
            }
            ((List) arrayList).add(new apk(((QName) entry.getKey()).getLocalPart(), entry.getValue()));
        }
        int i = ipkVar.f42852e;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            List list = (List) map.get(ipkVar.f42850c[i2]);
            if (list != null) {
                z = z || ipkVar.f42851d[i2].entrySet().retainAll(list);
            }
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f27492c.f42853f;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
