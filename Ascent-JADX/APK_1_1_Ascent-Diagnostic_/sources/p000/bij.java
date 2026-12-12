package p000;

import java.util.Iterator;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bij extends AbstractMutableSet {

    /* JADX INFO: renamed from: c */
    public thj f6535c;

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f6535c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f6535c.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f6535c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        thj thjVar = this.f6535c;
        xvs[] xvsVarArr = new xvs[8];
        for (int i = 0; i < 8; i++) {
            xvsVarArr[i] = new bws();
        }
        return new dij(thjVar, xvsVarArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        thj thjVar = this.f6535c;
        if (!thjVar.containsKey(obj)) {
            return false;
        }
        thjVar.remove(obj);
        return true;
    }
}
