package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class jjj extends AbstractSet {

    /* JADX INFO: renamed from: d */
    public zij f45135d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        zij zijVar = this.f45135d;
        Object obj2 = zijVar.get(entry.getKey());
        if (obj2 != null) {
            return Intrinsics.areEqual(obj2, entry.getValue());
        }
        if (entry.getValue() == null) {
            return zijVar.f121174g.containsKey(entry.getKey());
        }
        return false;
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f45135d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zij zijVar = this.f45135d;
        kjj kjjVar = new kjj();
        kjjVar.f47881c = new njj(zijVar.f121172e, zijVar.f121174g);
        return kjjVar;
    }
}
