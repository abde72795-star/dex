package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class jij extends AbstractSet {

    /* JADX INFO: renamed from: d */
    public ohj f45032d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        ohj ohjVar = this.f45032d;
        Object obj2 = ohjVar.get(entry.getKey());
        if (obj2 != null) {
            return Intrinsics.areEqual(obj2, entry.getValue());
        }
        return entry.getValue() == null && ohjVar.containsKey(entry.getKey());
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f45032d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        vvs vvsVar = this.f45032d.f66276e;
        xvs[] xvsVarArr = new xvs[8];
        for (int i = 0; i < 8; i++) {
            xvsVarArr[i] = new zvs();
        }
        return new lij(vvsVar, xvsVarArr);
    }
}
