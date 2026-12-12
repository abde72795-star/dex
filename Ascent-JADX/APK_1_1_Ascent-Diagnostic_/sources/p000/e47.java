package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e47 {
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX INFO: renamed from: a */
    public static Pair m18952a(d3s d3sVar, d3s d3sVar2, boolean z) {
        boolean z2;
        boolean z3 = true;
        boolean z4 = !m18954c(d3sVar2, 1) && (!m18953b(d3sVar2, 1) || m18954c(d3sVar, -1) || m18953b(d3sVar, -1));
        boolean z5 = (d3sVar.m17852b(-1) == d3sVar.f23024b.m27313a(d3sVar.m17856f(0).f96601b) || m18954c(d3sVar, -1) || (m18953b(d3sVar, -1) && !m18954c(d3sVar2, 1) && !m18953b(d3sVar2, 1))) ? false : true;
        if (z) {
            z2 = z4;
        } else if (z4) {
            if (z5) {
                char cM17852b = d3sVar.m17852b(-1);
                if (!StringsKt__StringsKt.contains$default("$^`", cM17852b, false, 2, (Object) null) && ((1676673024 >> Character.getType(cM17852b)) & 1) == 0) {
                    z2 = false;
                }
            }
            z2 = true;
        } else {
            z2 = false;
        }
        if (z) {
            z3 = z5;
        } else if (!z5) {
            z3 = false;
        } else if (z4) {
            char cM17852b2 = d3sVar2.m17852b(1);
            if (!StringsKt__StringsKt.contains$default("$^`", cM17852b2, false, 2, (Object) null) && ((1676673024 >> Character.getType(cM17852b2)) & 1) == 0) {
                z3 = false;
            }
        }
        return TuplesKt.m27355to(Boolean.valueOf(z2), Boolean.valueOf(z3));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18953b(d3s d3sVar, int i) {
        char cM17852b = d3sVar.m17852b(i);
        return StringsKt__StringsKt.contains$default("$^`", cM17852b, false, 2, (Object) null) || ((1676673024 >> Character.getType(cM17852b)) & 1) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m18954c(d3s d3sVar, int i) {
        char cM17852b = d3sVar.m17852b(i);
        return cM17852b == 0 || Character.isSpaceChar(cM17852b) || CharsKt.isWhitespace(cM17852b);
    }

    /* JADX INFO: renamed from: d */
    public void mo18955d(ArrayList arrayList, ffn ffnVar) {
        int size = arrayList.size() - 1;
        while (size > 0) {
            d47 d47Var = (d47) arrayList.get(size);
            if (!Intrinsics.areEqual(d47Var.f23058a, yda.f117814a) || d47Var.f23064g == -1) {
                size--;
            } else {
                int i = ((d47) arrayList.get(size)).f23064g;
                int i2 = 1;
                while (sg8.m35299a(arrayList, size, i)) {
                    size--;
                    i++;
                    i2++;
                }
                if (i2 < 3) {
                    ffnVar.m20473b(new efn(new IntRange(((d47) arrayList.get(size)).f23059b, ((d47) arrayList.get(i)).f23059b + 1), tda.f85896a));
                }
                size--;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract int mo18956e(kmd kmdVar, d3s d3sVar, ArrayList arrayList);
}
