package yads;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ds5 {
    /* JADX INFO: renamed from: a */
    public static cs5 m40632a(dv0 dv0Var, String str, String str2, w52 w52Var) {
        Object objCreateFailure;
        sr5 sr5VarM43846b = qq5.m43846b(w52Var);
        nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str) : null;
        if (nr5VarMo44161a == null) {
            cs5 cs5Var = new cs5(pxh.m33565r("Variable '", str, "' not defined!"), null);
            d01.m40425a(dv0Var, cs5Var);
            return cs5Var;
        }
        try {
            nr5VarMo44161a.m43161c(str2);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null) {
            return null;
        }
        cs5 cs5Var2 = new cs5(pxh.m33565r("Variable '", str, "' mutation failed!"), thM47857exceptionOrNullimpl);
        d01.m40425a(dv0Var, cs5Var2);
        return cs5Var2;
    }

    /* JADX INFO: renamed from: a */
    public static void m40633a(dv0 dv0Var, String str, w52 w52Var, Function1 function1) {
        Object objCreateFailure;
        sr5 sr5VarM43846b = qq5.m43846b(w52Var);
        nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str) : null;
        if (nr5VarMo44161a == null) {
            d01.m40425a(dv0Var, new cs5(pxh.m33565r("Variable '", str, "' not defined!"), null));
            return;
        }
        try {
            nr5VarMo44161a.m43160b((nr5) function1.invoke(nr5VarMo44161a));
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null) {
            return;
        }
        d01.m40425a(dv0Var, new cs5(pxh.m33565r("Variable '", str, "' mutation failed!"), thM47857exceptionOrNullimpl));
    }
}
