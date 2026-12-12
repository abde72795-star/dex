package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sua {
    /* JADX INFO: renamed from: a */
    public static HashMap m35534a(List list, Function1 function1, List list2) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Integer numValueOf = Integer.valueOf(iIntValue);
            int iIntValue2 = ((Number) function1.invoke(Integer.valueOf(iIntValue))).intValue();
            ArrayList arrayList = new ArrayList(iIntValue2);
            int i2 = 0;
            while (i2 < iIntValue2) {
                int i3 = i + 1;
                String str = (String) CollectionsKt.getOrNull(list2, i);
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
                i2++;
                i = i3;
            }
            map.put(numValueOf, arrayList);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static Pair m35535b(ArrayList arrayList, kmh kmhVar) {
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            String str = (String) kmhVar.invoke(Integer.valueOf(iIntValue));
            if (str == null) {
                arrayList2.add(Integer.valueOf(iIntValue));
            } else {
                Object objM36358u = linkedHashMap.get(str);
                if (objM36358u == null) {
                    objM36358u = u3a.m36358u(str, linkedHashMap);
                }
                ((Collection) objM36358u).add(Integer.valueOf(iIntValue));
            }
        }
        return TuplesKt.m27355to(arrayList2, linkedHashMap);
    }
}
