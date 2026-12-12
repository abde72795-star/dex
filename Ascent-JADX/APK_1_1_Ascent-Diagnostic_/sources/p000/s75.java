package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s75 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [b0v, r75] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [lea] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    /* JADX INFO: renamed from: a */
    public static final List m35154a(pmo pmoVar, Integer num, int i, Integer num2) {
        int iM33187G;
        int iM33222s;
        ljg ljgVar;
        if (pmoVar.f72633w || pmoVar.m33219p() == 0) {
            return CollectionsKt.m27447t();
        }
        ?? b0vVar = new b0v();
        b0vVar.f5245b = pmoVar;
        if (num2 != null) {
            iM33187G = num2.intValue();
        } else {
            iM33187G = pmoVar.f72632v;
            if (iM33187G < 0) {
                iM33187G = pmoVar.m33187G(i, pmoVar.f72612b);
            }
        }
        if (num == 0) {
            int iM33196P = pmoVar.f72619i - pmoVar.m33196P(pmoVar.m33221r(i), pmoVar.f72612b);
            qig qigVar = pmoVar.f72629s;
            num = Integer.valueOf(iM33196P + ((qigVar == null || (ljgVar = (ljg) qigVar.m46773b(i)) == null) ? 0 : ljgVar.f2404b));
        }
        int iM33221r = pmoVar.m33221r(i) * 5;
        int[] iArr = pmoVar.f72612b;
        if (iM33221r < iArr.length) {
            iM33222s = pmoVar.m33222s(i);
        } else {
            int iM33187G2 = iM33187G >= 0 ? pmoVar.m33187G(iM33187G, iArr) : iM33187G;
            iM33222s = pmoVar.m33222s(iM33187G);
            int i2 = iM33187G;
            iM33187G = iM33187G2;
            i = i2;
        }
        while (i >= 0) {
            b0vVar.m34392d(iM33222s, (pmoVar.f72612b[(pmoVar.m33221r(i) * 5) + 1] & 536870912) != 0 ? pmoVar.m33223t(i) : x85.f97140a, pmoVar.m33197Q(i), num);
            num = pmoVar.m33206b(i);
            if (iM33187G >= 0) {
                int iM33187G3 = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
                iM33222s = pmoVar.m33222s(iM33187G);
                int i3 = iM33187G;
                iM33187G = iM33187G3;
                i = i3;
            } else {
                i = iM33187G;
            }
        }
        return b0vVar.f77255a;
    }

    /* JADX INFO: renamed from: b */
    public static final Integer m35155b(imo imoVar, q95 q95Var, int i, int i2) {
        Integer numM35155b;
        int[] iArr = imoVar.f38544b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int iM30815b = nmo.m30815b(i, iArr) + i;
            if (imoVar.m23195j(i) && imoVar.m23194i(i) == 206 && Intrinsics.areEqual(imoVar.m23201p(i, iArr), b95.f5862e)) {
                Object objM23193h = imoVar.m23193h(i, 0);
                tfl tflVar = objM23193h instanceof tfl ? (tfl) objM23193h : null;
                sfl sflVarMo18225a = tflVar != null ? tflVar.mo18225a() : null;
                tea teaVar = sflVarMo18225a instanceof tea ? (tea) sflVarMo18225a : null;
                if (teaVar != null && Intrinsics.areEqual(teaVar.f85937c, q95Var)) {
                    return Integer.valueOf(i);
                }
            }
            if (imoVar.m23189d(i) && (numM35155b = m35155b(imoVar, q95Var, i + 1, iM30815b)) != null) {
                return Integer.valueOf(numM35155b.intValue());
            }
            i = iM30815b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [k3l, r75] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: c */
    public static final ArrayList m35156c(imo imoVar, int i, Integer num) {
        ?? k3lVar = new k3l(imoVar);
        i = imoVar.m23202q(i);
        lea leaVarM23186a = imoVar.m23186a(i);
        while (i >= 0) {
            k3lVar.m34392d(imoVar.m23194i(i), imoVar.m23196k(i) ? imoVar.m23201p(i, imoVar.f38544b) : x85.f97140a, imoVar.f38543a.m29094n(i), num);
            if (i >= 0) {
                lea leaVar = leaVarM23186a;
                leaVarM23186a = imoVar.m23186a(i);
                i = imoVar.m23202q(i);
                num = leaVar;
            } else {
                num = leaVarM23186a;
            }
        }
        return k3lVar.f77255a;
    }
}
