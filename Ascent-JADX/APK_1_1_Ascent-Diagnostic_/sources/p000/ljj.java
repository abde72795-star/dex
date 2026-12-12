package p000;

import java.util.Iterator;
import kotlin.collections.AbstractSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ljj extends AbstractSet {

    /* JADX INFO: renamed from: d */
    public zij f57956d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f57956d.f121174g.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f57956d.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zij zijVar = this.f57956d;
        mjj mjjVar = new mjj();
        mjjVar.f60631c = new njj(zijVar.f121172e, zijVar.f121174g);
        return mjjVar;
    }
}
