package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cd0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xc0 f101834a;

    public cd0(xc0 xc0Var) {
        this.f101834a = xc0Var;
    }

    /* JADX INFO: renamed from: a */
    public final Map m40221a() {
        ad0 ad0Var = this.f101834a.f115657e;
        List listM27447t = ad0Var != null ? ad0Var.f100546b : null;
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listM27447t) {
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
