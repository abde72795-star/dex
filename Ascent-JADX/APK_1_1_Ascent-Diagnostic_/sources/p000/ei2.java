package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ei2 {
    /* JADX INFO: renamed from: a */
    public static final void m19345a(q4g q4gVar, hkk hkkVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        k55 k55Var2 = o55.f65402i;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-714464401);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(hkkVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ParcelableSnapshotMutableState(null, oyg.f70413a);
                weaVar.m38053p0(objM38014P);
            }
            yh2 yh2VarM19346b = m19346b(k55Var2, weaVar, (i2 >> 6) & 14);
            mkk mkkVarMo20295a = hkkVar.mo20295a(yh2VarM19346b);
            ai2 ai2Var = new ai2();
            ai2Var.f2379c = q4gVar;
            ai2Var.f2380d = (ckg) objM38014P;
            ai2Var.f2381e = k55Var;
            ai2Var.f2382f = yh2VarM19346b;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(274270255, ai2Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bi2 bi2Var = new bi2();
            bi2Var.f6506c = q4gVar;
            bi2Var.f6507d = hkkVar;
            bi2Var.f6508e = k55Var;
            bi2Var.f6509f = i;
            c9lVarM38062v.f8659d = bi2Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final yh2 m19346b(k55 k55Var, y85 y85Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(k55Var)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (z || objM38014P == w85Var) {
            yh2 yh2Var = new yh2();
            yh2Var.f118080a = k55Var;
            yh2Var.f118081b = new ukg();
            yh2Var.f118082c = zro.m46932b(null);
            weaVar.m38053p0(yh2Var);
            obj = yh2Var;
        }
        yh2 yh2Var2 = (yh2) obj;
        boolean zM38034g = weaVar.m38034g(yh2Var2);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38034g || objM38014P2 == w85Var) {
            zh2 zh2Var = new zh2((byte) 0);
            zh2Var.f121056d = yh2Var2;
            weaVar.m38053p0(zh2Var);
            obj2 = zh2Var;
        }
        gd8.m21311b(yh2Var2, (Function1) obj2, weaVar);
        return yh2Var2;
    }
}
