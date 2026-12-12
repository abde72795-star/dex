package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ml3 {

    /* JADX INFO: renamed from: a */
    public final qm3 f109114a;

    public ml3(qm3 qm3Var) {
        this.f109114a = qm3Var;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m42872a(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String strM43806b = this.f109114a.m43806b((vn3) obj);
            Object objM36358u = linkedHashMap.get(strM43806b);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(strM43806b, linkedHashMap);
            }
            ((List) objM36358u).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            vn3 vn3Var = ((String) entry.getKey()) != null ? (vn3) CollectionsKt.first((List) entry.getValue()) : null;
            if (vn3Var != null) {
                arrayList2.add(vn3Var);
            }
        }
        return arrayList2;
    }
}
