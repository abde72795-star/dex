package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vcl implements gfn {
    @Override // p000.gfn
    /* JADX INFO: renamed from: a */
    public final ffn mo21362a(kmd kmdVar, List list) {
        t7e t7eVarM36557a;
        ffn ffnVar = new ffn();
        ArrayList arrayList = new ArrayList();
        d3s e3sVar = new e3s(kmdVar, list);
        HashSet hashSetM33509a = pvd.m33509a(kmdVar, list, ovd.f70210i);
        int i = -239;
        int i2 = -239;
        while (true) {
            akb akbVarM17855e = e3sVar.m17855e();
            int i3 = e3sVar.f23023a;
            if (akbVarM17855e == null) {
                break;
            }
            if (Intrinsics.areEqual(e3sVar.m17855e(), fye.f31008i) && hashSetM33509a.contains(Integer.valueOf(i3)) && (t7eVarM36557a = ucl.m36557a(e3sVar)) != null) {
                e3sVar = t7eVarM36557a.f85579a.mo17851a();
                ffnVar.m20474c(t7eVarM36557a);
            } else {
                if (i + 1 != i3) {
                    if (i2 != -239) {
                        arrayList.add(new IntRange(i2, i));
                    }
                    i2 = i3;
                }
                e3sVar = e3sVar.mo17851a();
                i = i3;
            }
        }
        if (i2 != -239) {
            arrayList.add(new IntRange(i2, i));
        }
        ffnVar.m20472a(arrayList);
        return ffnVar;
    }
}
