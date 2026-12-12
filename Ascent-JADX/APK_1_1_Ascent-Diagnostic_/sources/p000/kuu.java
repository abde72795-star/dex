package p000;

import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kuu {

    /* JADX INFO: renamed from: a */
    public final ArrayList f55799a;

    public kuu(vms vmsVar) {
        String str = nuu.f64540a;
        ArrayList arrayListM27405H = CollectionsKt.m27405H(new gl2(vmsVar.f92323b), new vl2(vmsVar.f92324c), new ncp(vmsVar.f92325d));
        ConnectivityManager connectivityManager = (ConnectivityManager) vmsVar.f92322a.getSystemService("connectivity");
        dyg dygVar = new dyg();
        dygVar.f25337a = connectivityManager;
        arrayListM27405H.add(dygVar);
        this.f55799a = arrayListM27405H;
    }

    /* JADX INFO: renamed from: a */
    public final Flow m28447a(cxu cxuVar) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f55799a) {
            if (((ig5) obj).mo18849b(cxuVar)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ig5) it.next()).mo18850c(cxuVar.f22441j));
        }
        Flow[] flowArr = (Flow[]) CollectionsKt.toList(arrayList2).toArray(new Flow[0]);
        juu juuVar = new juu();
        juuVar.f46143c = flowArr;
        return FlowKt.distinctUntilChanged(juuVar);
    }
}
