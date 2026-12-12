package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class awa {
    /* JADX INFO: renamed from: a */
    public static mnu m2144a(lh5 lh5Var, int i, ArrayList arrayList, mnu mnuVar) {
        int i2;
        int i3 = i == 0 ? lh5Var.f57823m0 : lh5Var.f57825n0;
        if (i3 != -1) {
            if (mnuVar != null && i3 == mnuVar.f61056b) {
                return mnuVar;
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                mnu mnuVar2 = (mnu) arrayList.get(i4);
                if (mnuVar2.f61056b == i3) {
                    if (mnuVar != null) {
                        mnuVar.m29958c(i, mnuVar2);
                        arrayList.remove(mnuVar);
                    }
                    mnuVar = mnuVar2;
                    break;
                }
            }
        }
        if (mnuVar == null) {
            if (lh5Var instanceof y0b) {
                y0b y0bVar = (y0b) lh5Var;
                int i5 = 0;
                while (true) {
                    if (i5 >= y0bVar.f99520q0) {
                        i2 = -1;
                        break;
                    }
                    lh5 lh5Var2 = y0bVar.f99519p0[i5];
                    if ((i == 0 && (i2 = lh5Var2.f57823m0) != -1) || (i == 1 && (i2 = lh5Var2.f57825n0) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        mnu mnuVar3 = (mnu) arrayList.get(i6);
                        if (mnuVar3.f61056b == i2) {
                            mnuVar = mnuVar3;
                            break;
                        }
                    }
                }
            }
            if (mnuVar == null) {
                mnuVar = new mnu();
                mnuVar.f61055a = new ArrayList();
                mnuVar.f61058d = null;
                mnuVar.f61059e = -1;
                int i7 = mnu.f61054f;
                mnu.f61054f = i7 + 1;
                mnuVar.f61056b = i7;
                mnuVar.f61057c = i;
            }
            arrayList.add(mnuVar);
        }
        ArrayList arrayList2 = mnuVar.f61055a;
        if (arrayList2.contains(lh5Var)) {
            return mnuVar;
        }
        arrayList2.add(lh5Var);
        if (lh5Var instanceof jwa) {
            jwa jwaVar = (jwa) lh5Var;
            jwaVar.f46281s0.m21365c(jwaVar.f46282t0 == 0 ? 1 : 0, mnuVar, arrayList);
        }
        int i8 = mnuVar.f61056b;
        if (i == 0) {
            lh5Var.f57823m0 = i8;
            lh5Var.f57779H.m21365c(i, mnuVar, arrayList);
            lh5Var.f57781J.m21365c(i, mnuVar, arrayList);
        } else {
            lh5Var.f57825n0 = i8;
            lh5Var.f57780I.m21365c(i, mnuVar, arrayList);
            lh5Var.f57783L.m21365c(i, mnuVar, arrayList);
            lh5Var.f57782K.m21365c(i, mnuVar, arrayList);
        }
        lh5Var.f57786O.m21365c(i, mnuVar, arrayList);
        return mnuVar;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2145b(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }
}
