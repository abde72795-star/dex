package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t7m extends r5d {

    /* JADX INFO: renamed from: b */
    public static final t7m f85584b = new t7m("Undefined intrinsics block and it is required");

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int size = list.size();
        if (size == 0) {
            return p4fVar.mo19013u0(ph5.m33091k(j), ph5.m33090j(j), MapsKt.emptyMap(), new r7m());
        }
        if (size == 1) {
            opj opjVarMo2656a0 = ((h4f) list.get(0)).mo2656a0(j);
            int iM35311g = sh5.m35311g(opjVarMo2656a0.f68253c, j);
            int iM35310f = sh5.m35310f(opjVarMo2656a0.f68254d, j);
            s7m s7mVar = new s7m((byte) 0);
            s7mVar.f82439d = opjVarMo2656a0;
            return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), s7mVar);
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size2; i++) {
            opj opjVarMo2656a1 = ((h4f) list.get(i)).mo2656a0(j);
            iMax = Math.max(opjVarMo2656a1.f68253c, iMax);
            iMax2 = Math.max(opjVarMo2656a1.f68254d, iMax2);
            arrayList.add(opjVarMo2656a1);
        }
        int iM35311g2 = sh5.m35311g(iMax, j);
        int iM35310f2 = sh5.m35310f(iMax2, j);
        s7m s7mVar2 = new s7m((byte) 1);
        s7mVar2.f82439d = arrayList;
        return p4fVar.mo19013u0(iM35311g2, iM35310f2, MapsKt.emptyMap(), s7mVar2);
    }
}
