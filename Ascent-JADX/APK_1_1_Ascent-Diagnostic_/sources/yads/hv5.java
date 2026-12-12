package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hv5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ yu5 f105597a;

    public hv5(yu5 yu5Var) {
        this.f105597a = yu5Var;
    }

    /* JADX INFO: renamed from: a */
    public final Map m41499a() {
        List list = this.f105597a.f116777d.f104159b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((el5) obj).f103459a;
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((el5) it.next()).f103460b);
            }
            linkedHashMap2.put(key, arrayList);
        }
        return linkedHashMap2;
    }
}
