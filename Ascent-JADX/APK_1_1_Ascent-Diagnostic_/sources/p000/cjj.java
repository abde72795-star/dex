package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class cjj extends AbstractC10961w1 {

    /* JADX INFO: renamed from: c */
    public bjj f9362c;

    @Override // p000.AbstractC10961w1
    /* JADX INFO: renamed from: a */
    public final boolean mo4021a(Map.Entry entry) {
        return this.f9362c.remove(entry.getKey(), entry.getValue());
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f9362c.clear();
    }

    @Override // p000.AbstractC10961w1
    public final boolean containsEntry(Map.Entry entry) {
        bjj bjjVar = this.f9362c;
        Object obj = bjjVar.get(entry.getKey());
        if (obj != null) {
            return Intrinsics.areEqual(obj, entry.getValue());
        }
        if (entry.getValue() == null) {
            return bjjVar.f6597f.containsKey(entry.getKey());
        }
        return false;
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f9362c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        bjj bjjVar = this.f9362c;
        djj djjVar = new djj();
        djjVar.f24083c = new gjj(bjjVar.f6595d, bjjVar);
        return djjVar;
    }
}
