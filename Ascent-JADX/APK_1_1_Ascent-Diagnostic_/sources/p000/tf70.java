package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tf70 extends www {

    /* JADX INFO: renamed from: b */
    public Map f85991b;

    /* JADX INFO: renamed from: d */
    public static void m35923d(LinkedHashMap linkedHashMap, de70 de70Var) {
        for (int i = 0; i < de70Var.mo18189a(); i++) {
            za70 za70VarMo18190b = de70Var.mo18190b(i);
            Object obj = linkedHashMap.get(za70VarMo18190b);
            boolean z = za70VarMo18190b.f120519c;
            Class cls = za70VarMo18190b.f120518b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(za70VarMo18190b, arrayList);
                }
                arrayList.add(cls.cast(de70Var.mo18191c(i)));
            } else {
                linkedHashMap.put(za70VarMo18190b, cls.cast(de70Var.mo18191c(i)));
            }
        }
    }

    @Override // p000.www
    /* JADX INFO: renamed from: a */
    public final void mo33917a(qe70 qe70Var, nd70 nd70Var) {
        for (Map.Entry entry : this.f85991b.entrySet()) {
            za70 za70Var = (za70) entry.getKey();
            Object value = entry.getValue();
            if (za70Var.f120519c) {
                qe70Var.m33908b(za70Var, ((List) value).iterator(), nd70Var);
            } else {
                qe70Var.m33907a(za70Var, value, nd70Var);
            }
        }
    }

    @Override // p000.www
    /* JADX INFO: renamed from: b */
    public final int mo33918b() {
        return this.f85991b.size();
    }

    @Override // p000.www
    /* JADX INFO: renamed from: c */
    public final Set mo33919c() {
        return this.f85991b.keySet();
    }
}
