package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sac implements gfn {
    @Override // p000.gfn
    /* JADX INFO: renamed from: a */
    public final ffn mo21362a(kmd kmdVar, List list) {
        t7e t7eVarM33853a;
        ffn ffnVar = new ffn();
        ArrayList arrayList = new ArrayList();
        d3s e3sVar = new e3s(kmdVar, list);
        HashSet hashSetM33509a = pvd.m33509a(kmdVar, list, rac.f77522i);
        int i = -239;
        int i2 = -239;
        while (e3sVar.m17855e() != null) {
            if (!Intrinsics.areEqual(e3sVar.m17855e(), fye.f31008i) || (t7eVarM33853a = qac.m33853a(e3sVar, hashSetM33509a)) == null) {
                int i3 = e3sVar.f23023a;
                if (i + 1 != i3) {
                    if (i2 != -239) {
                        arrayList.add(new IntRange(i2, i));
                    }
                    i2 = i3;
                }
                e3sVar = e3sVar.mo17851a();
                i = i3;
            } else {
                e3sVar = t7eVarM33853a.f85579a.mo17851a();
                ffnVar.m20474c(t7eVarM33853a);
            }
        }
        if (i2 != -239) {
            arrayList.add(new IntRange(i2, i));
        }
        ffnVar.m20472a(arrayList);
        return ffnVar;
    }
}
