package p000;

import java.util.Iterator;
import kotlin.collections.AbstractSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oij extends AbstractSet implements dyb {

    /* JADX INFO: renamed from: d */
    public phj f66382d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f66382d.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f66382d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        wvs wvsVar = this.f66382d.f72171e;
        yvs[] yvsVarArr = new yvs[8];
        for (int i = 0; i < 8; i++) {
            yvsVarArr[i] = new cws();
        }
        return new qij(wvsVar, yvsVarArr);
    }
}
