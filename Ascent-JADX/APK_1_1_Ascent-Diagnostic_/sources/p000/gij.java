package p000;

import java.util.Iterator;
import kotlin.collections.AbstractMutableCollection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gij extends AbstractMutableCollection {

    /* JADX INFO: renamed from: c */
    public uhj f32536c;

    @Override // kotlin.collections.AbstractMutableCollection, java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f32536c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f32536c.containsValue(obj);
    }

    @Override // kotlin.collections.AbstractMutableCollection
    public final int getSize() {
        return this.f32536c.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        uhj uhjVar = this.f32536c;
        yvs[] yvsVarArr = new yvs[8];
        for (int i = 0; i < 8; i++) {
            yvsVarArr[i] = new iws();
        }
        return new iij(uhjVar, yvsVarArr);
    }
}
