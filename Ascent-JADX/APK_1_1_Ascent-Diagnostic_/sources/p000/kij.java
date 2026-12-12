package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kij extends AbstractSet implements dyb {

    /* JADX INFO: renamed from: d */
    public phj f47800d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        phj phjVar = this.f47800d;
        Object obj2 = phjVar.get(entry.getKey());
        if (obj2 != null) {
            return Intrinsics.areEqual(obj2, entry.getValue());
        }
        return entry.getValue() == null && phjVar.containsKey(entry.getKey());
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f47800d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        wvs wvsVar = this.f47800d.f72171e;
        yvs[] yvsVarArr = new yvs[8];
        for (int i = 0; i < 8; i++) {
            yvsVarArr[i] = new aws();
        }
        return new mij(wvsVar, yvsVarArr);
    }
}
