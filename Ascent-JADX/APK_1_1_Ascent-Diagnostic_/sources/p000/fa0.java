package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 implements m4f {

    /* JADX INFO: renamed from: a */
    public static final fa0 f28947a = new fa0();

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int size = list.size();
        if (size == 0) {
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), da0.f23485c);
        }
        if (size == 1) {
            opj opjVarMo2656a0 = ((h4f) list.get(0)).mo2656a0(j);
            int i = opjVarMo2656a0.f68253c;
            int i2 = opjVarMo2656a0.f68254d;
            ea0 ea0Var = new ea0((byte) 0);
            ea0Var.f26203d = opjVarMo2656a0;
            return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), ea0Var);
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            opj opjVarMo2656a1 = ((h4f) list.get(i3)).mo2656a0(j);
            iMax = Math.max(iMax, opjVarMo2656a1.f68253c);
            iMax2 = Math.max(iMax2, opjVarMo2656a1.f68254d);
            arrayList.add(opjVarMo2656a1);
        }
        ea0 ea0Var2 = new ea0((byte) 1);
        ea0Var2.f26203d = arrayList;
        return p4fVar.mo19013u0(iMax, iMax2, MapsKt.emptyMap(), ea0Var2);
    }
}
