package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jx9 {
    /* JADX INFO: renamed from: a */
    public static final ckg m26729a(mjc mjcVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        boolean z = (((i & 14) ^ 6) > 4 && weaVar.m38034g(mjcVar)) || (i & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z || objM38014P2 == w85Var) {
            objM38014P2 = new ix9(mjcVar, ckgVar, null);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, mjcVar, (Function2) objM38014P2);
        return ckgVar;
    }
}
