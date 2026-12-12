package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ico implements m4f {

    /* JADX INFO: renamed from: a */
    public static final ico f37761a = new ico();

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            opj opjVarMo2656a0 = ((h4f) list.get(i)).mo2656a0(j);
            iMax = Math.max(iMax, opjVarMo2656a0.f68253c);
            iMax2 = Math.max(iMax2, opjVarMo2656a0.f68254d);
            arrayList.add(opjVarMo2656a0);
        }
        hco hcoVar = new hco();
        hcoVar.f34991c = arrayList;
        return p4fVar.mo19013u0(iMax, iMax2, MapsKt.emptyMap(), hcoVar);
    }
}
