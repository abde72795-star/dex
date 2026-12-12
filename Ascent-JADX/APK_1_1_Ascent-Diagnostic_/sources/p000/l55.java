package p000;

import kotlin.Function;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l55 {

    /* JADX INFO: renamed from: a */
    public static final Object f56659a = new Object();

    /* JADX INFO: renamed from: a */
    public static final int m28692a(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    /* JADX INFO: renamed from: b */
    public static final k55 m28693b(y85 y85Var, int i, Lambda lambda) {
        k55 k55Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38025b0(Integer.rotateLeft(i, 1), f56659a);
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            k55Var = new k55(i, lambda, true);
            weaVar.m38053p0(k55Var);
        } else {
            k55Var = (k55) objM38014P;
            k55Var.m26947u(lambda);
        }
        weaVar.m38058s(false);
        return k55Var;
    }

    /* JADX INFO: renamed from: c */
    public static final k55 m28694c(int i, Function function, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = new k55(i, function, true);
            weaVar.m38053p0(objM38014P);
        }
        k55 k55Var = (k55) objM38014P;
        k55Var.m26947u(function);
        return k55Var;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m28695d(c9l c9lVar, c9l c9lVar2) {
        return c9lVar == null || !c9lVar.m3735a() || Intrinsics.areEqual(c9lVar, c9lVar2) || Intrinsics.areEqual(c9lVar.f8658c, c9lVar2.f8658c);
    }
}
