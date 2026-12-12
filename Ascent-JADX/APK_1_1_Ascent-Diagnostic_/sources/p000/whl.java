package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class whl extends zf8 {

    /* JADX INFO: renamed from: c */
    public dka f94747c;

    public whl() {
        super(2);
        this.f94747c = bka.f6678a;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f94747c = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f94747c;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        whl whlVar = new whl();
        whlVar.f94747c = this.f94747c;
        ArrayList arrayList = this.f120927b;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qf8) it.next()).copy());
        }
        whlVar.f120927b.addAll(arrayList2);
        return whlVar;
    }

    public final String toString() {
        return "RemoteViewsRoot(modifier=" + this.f94747c + ", children=[\n" + m46737c() + "\n])";
    }
}
