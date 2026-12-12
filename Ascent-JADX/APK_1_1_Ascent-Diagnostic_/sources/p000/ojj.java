package p000;

import java.util.Iterator;
import kotlin.collections.AbstractCollection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ojj extends AbstractCollection {

    /* JADX INFO: renamed from: d */
    public zij f66485d;

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f66485d.containsValue(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f66485d.size();
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zij zijVar = this.f66485d;
        pjj pjjVar = new pjj();
        pjjVar.f72292c = new njj(zijVar.f121172e, zijVar.f121174g);
        return pjjVar;
    }
}
