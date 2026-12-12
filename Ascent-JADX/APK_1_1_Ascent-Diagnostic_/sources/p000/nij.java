package p000;

import java.util.Iterator;
import kotlin.collections.AbstractSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class nij extends AbstractSet {

    /* JADX INFO: renamed from: d */
    public ohj f63396d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f63396d.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f63396d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        vvs vvsVar = this.f63396d.f66276e;
        xvs[] xvsVarArr = new xvs[8];
        for (int i = 0; i < 8; i++) {
            xvsVarArr[i] = new bws();
        }
        return new pij(vvsVar, xvsVarArr);
    }
}
