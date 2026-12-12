package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hed {
    /* JADX INFO: renamed from: a */
    public static final void m22181a(Object obj, int i, ied iedVar, k55 k55Var, y85 y85Var, int i2) {
        int i3;
        ded dedVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(872548579);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38038i(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(iedVar) : weaVar.m38038i(iedVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        boolean z = false;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zM38034g = weaVar.m38034g(obj);
            if ((i3 & 896) == 256 || ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38034g(iedVar))) {
                z = true;
            }
            boolean z2 = zM38034g | z;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z2 || objM38014P == w85Var) {
                ded dedVar2 = new ded();
                dedVar2.f23754a = obj;
                dedVar2.f23755b = iedVar;
                dedVar2.f23756c = -1;
                dedVar2.f23760g = zro.m46932b(null);
                weaVar.m38053p0(dedVar2);
                obj2 = dedVar2;
            }
            ded dedVar3 = (ded) obj2;
            dedVar3.f23756c = i;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = dedVar3.f23760g;
            g58 g58Var = xnj.f98385a;
            ded dedVar4 = (ded) weaVar.m38042k(g58Var);
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                if (dedVar4 != ((ded) parcelableSnapshotMutableState.getValue())) {
                    parcelableSnapshotMutableState.setValue(dedVar4);
                    if (dedVar3.f23757d > 0) {
                        ded dedVar5 = dedVar3.f23758e;
                        if (dedVar5 != null) {
                            dedVar5.m18195b();
                        }
                        if (dedVar4 != null) {
                            dedVar4.m18194a();
                            dedVar = dedVar4;
                        } else {
                            dedVar = null;
                        }
                        dedVar3.f23758e = dedVar;
                    }
                }
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                boolean zM38034g2 = weaVar.m38034g(dedVar3);
                Object objM38014P2 = weaVar.m38014P();
                Object obj3 = objM38014P2;
                if (zM38034g2 || objM38014P2 == w85Var) {
                    eed eedVar = new eed();
                    eedVar.f26498c = dedVar3;
                    weaVar.m38053p0(eedVar);
                    obj3 = eedVar;
                }
                gd8.m21311b(dedVar3, (Function1) obj3, weaVar);
                ha5.m22059a(g58Var.mo20295a(dedVar3), k55Var, weaVar, ((i3 >> 6) & 112) | 8);
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fed fedVar = new fed();
            fedVar.f29256c = obj;
            fedVar.f29257d = i;
            fedVar.f29258e = iedVar;
            fedVar.f29259f = k55Var;
            fedVar.f29260g = i2;
            c9lVarM38062v.f8659d = fedVar;
        }
    }
}
