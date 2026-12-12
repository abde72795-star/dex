package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zw7 {
    /* JADX INFO: renamed from: a */
    public static final ckg m47029a(uig uigVar, wea weaVar) {
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = new yw7(uigVar, ckgVar, null);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, uigVar, (Function2) objM38014P2);
        return ckgVar;
    }
}
