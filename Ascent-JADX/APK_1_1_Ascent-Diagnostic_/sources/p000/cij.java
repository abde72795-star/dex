package p000;

import java.util.Iterator;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cij extends AbstractMutableSet {

    /* JADX INFO: renamed from: c */
    public uhj f9270c;

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f9270c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f9270c.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.f9270c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        uhj uhjVar = this.f9270c;
        yvs[] yvsVarArr = new yvs[8];
        for (int i = 0; i < 8; i++) {
            yvsVarArr[i] = new cws();
        }
        return new eij(uhjVar, yvsVarArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        uhj uhjVar = this.f9270c;
        if (!uhjVar.containsKey(obj)) {
            return false;
        }
        uhjVar.remove(obj);
        return true;
    }
}
