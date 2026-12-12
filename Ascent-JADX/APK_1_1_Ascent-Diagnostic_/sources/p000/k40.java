package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k40 implements m4f {

    /* JADX INFO: renamed from: a */
    public static final k40 f46918a = new k40();

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iM33091k = 0;
        int iM33090j = 0;
        for (int i = 0; i < size; i++) {
            opj opjVarMo2656a0 = ((h4f) list.get(i)).mo2656a0(j);
            iM33091k = Math.max(iM33091k, opjVarMo2656a0.f68253c);
            iM33090j = Math.max(iM33090j, opjVarMo2656a0.f68254d);
            arrayList.add(opjVarMo2656a0);
        }
        if (list.isEmpty()) {
            iM33091k = ph5.m33091k(j);
            iM33090j = ph5.m33090j(j);
        }
        e40 e40Var = new e40((byte) 1);
        e40Var.f25768d = arrayList;
        return p4fVar.mo19013u0(iM33091k, iM33090j, MapsKt.emptyMap(), e40Var);
    }
}
