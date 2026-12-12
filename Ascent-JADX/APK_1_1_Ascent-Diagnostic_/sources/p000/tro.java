package p000;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class tro {
    /* JADX INFO: renamed from: a */
    public static final ckg m36129a(Serializable serializable, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(serializable);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Unit unit = Unit.INSTANCE;
        boolean z = (((i & 112) ^ 48) > 32 && weaVar.m38038i(function2)) || (i & 48) == 32;
        Object objM38014P2 = weaVar.m38014P();
        if (z || objM38014P2 == w85Var) {
            objM38014P2 = new sro(function2, ckgVar, null, (byte) 0);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, unit, (Function2) objM38014P2);
        return ckgVar;
    }

    /* JADX INFO: renamed from: b */
    public static final ckg m36130b(Object obj, Object obj2, Function2 function2, wea weaVar, int i) {
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(obj);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        boolean z = (((i & 896) ^ 384) > 256 && weaVar.m38038i(function2)) || (i & 384) == 256;
        Object objM38014P2 = weaVar.m38014P();
        if (z || objM38014P2 == w85Var) {
            objM38014P2 = new sro(function2, ckgVar, null, (byte) 1);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, obj2, (Function2) objM38014P2);
        return ckgVar;
    }
}
