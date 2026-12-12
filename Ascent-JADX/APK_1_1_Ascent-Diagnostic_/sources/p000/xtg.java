package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xtg implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ptg f98924a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ List f98925b;

    @Override // p000.ti7
    public final void dispose() {
        ptg ptgVar = this.f98924a;
        qso qsoVar = ptgVar.f73221a;
        List listM34126b = qsoVar.m34126b();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM34126b, 10));
        Iterator it = listM34126b.iterator();
        while (it.hasNext()) {
            arrayList.add(((hpm) it.next()).getKey());
        }
        if (ytg.f119003a.contains((g3p) qsoVar.f76007b.getValue())) {
            List list = this.f98925b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!arrayList.contains(((hpm) obj).getKey())) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ptgVar.m33444a((hpm) it2.next());
            }
            qsoVar.getClass();
            qsoVar.m34131g(g3p.f31381f);
        }
    }
}
