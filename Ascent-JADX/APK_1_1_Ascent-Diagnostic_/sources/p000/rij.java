package p000;

import java.util.Iterator;
import kotlin.collections.AbstractCollection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class rij extends AbstractCollection {

    /* JADX INFO: renamed from: d */
    public ohj f77994d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f77994d.containsValue(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f77994d.size();
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        vvs vvsVar = this.f77994d.f66276e;
        xvs[] xvsVarArr = new xvs[8];
        for (int i = 0; i < 8; i++) {
            xvsVarArr[i] = new hws();
        }
        return new tij(vvsVar, xvsVarArr);
    }
}
