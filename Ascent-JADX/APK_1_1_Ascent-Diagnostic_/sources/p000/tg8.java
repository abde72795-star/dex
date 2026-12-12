package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tg8 extends e47 {
    @Override // p000.e47
    /* JADX INFO: renamed from: d */
    public final void mo18955d(ArrayList arrayList, ffn ffnVar) {
        int i;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        boolean zM35299a = false;
        while (true) {
            int i2 = size - 1;
            if (zM35299a) {
                zM35299a = false;
            } else {
                d47 d47Var = (d47) arrayList.get(size);
                jve jveVar = d47Var.f23058a;
                int i3 = d47Var.f23059b;
                if (Intrinsics.areEqual(jveVar, fye.f31022w) && (i = d47Var.f23064g) != -1) {
                    zM35299a = sg8.m35299a(arrayList, size, i);
                    d47 d47Var2 = (d47) arrayList.get(d47Var.f23064g);
                    ffnVar.m20473b(zM35299a ? new efn(new IntRange(i3 - 1, d47Var2.f23059b + 2), kve.f55857l) : new efn(new IntRange(i3, d47Var2.f23059b + 1), kve.f55856k));
                }
            }
            if (i2 < 0) {
                return;
            } else {
                size = i2;
            }
        }
    }

    @Override // p000.e47
    /* JADX INFO: renamed from: e */
    public final int mo18956e(kmd kmdVar, d3s d3sVar, ArrayList arrayList) {
        akb akbVarM17855e = d3sVar.m17855e();
        jve jveVar = fye.f31022w;
        if (!Intrinsics.areEqual(akbVarM17855e, jveVar)) {
            return 0;
        }
        char cM27313a = d3sVar.f23024b.m27313a(d3sVar.m17856f(0).f96601b);
        int i = 1;
        d3s d3sVarMo17851a = d3sVar;
        for (int i2 = 0; i2 < 50 && Intrinsics.areEqual(d3sVarMo17851a.mo17857g(), jveVar); i2++) {
            d3s d3sVarMo17851a2 = d3sVarMo17851a.mo17851a();
            if (d3sVarMo17851a2.f23024b.m27313a(d3sVarMo17851a2.m17856f(0).f96601b) != cM27313a) {
                break;
            }
            d3sVarMo17851a = d3sVarMo17851a.mo17851a();
            i++;
        }
        Pair pairM18952a = e47.m18952a(d3sVar, d3sVarMo17851a, cM27313a == '*');
        boolean zBooleanValue = ((Boolean) pairM18952a.component1()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairM18952a.component2()).booleanValue();
        for (int i3 = 0; i3 < i; i3++) {
            arrayList.add(new d47(jveVar, d3sVar.f23023a + i3, i, zBooleanValue, zBooleanValue2, cM27313a));
        }
        return i;
    }
}
