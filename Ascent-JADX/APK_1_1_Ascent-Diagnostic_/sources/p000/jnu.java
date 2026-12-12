package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jnu {
    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:9:0x0031  */
    /* JADX INFO: renamed from: a */
    public static final hnu m26507a(int i, y85 y85Var, int i2) {
        Object obj;
        knu knuVar = knu.f48211d;
        boolean z = true;
        if ((i2 & 1) != 0) {
            knuVar = knu.f48210c;
        }
        wm9 wm9VarM26086a = j8g.m26086a(y85Var, 0);
        Object[] objArr = new Object[0];
        xkm xkmVarM46083a = ykm.m46083a(new fnu(), new gnu());
        if (((i & 14) ^ 6) > 4) {
            if (!((wea) y85Var).m38030e(knuVar.ordinal())) {
                if ((i & 6) != 4) {
                    z = false;
                }
            }
        } else if ((i & 6) != 4) {
            z = false;
        }
        wea weaVar = (wea) y85Var;
        boolean zM38038i = weaVar.m38038i(wm9VarM26086a) | z;
        Object objM38014P = weaVar.m38014P();
        if (zM38038i) {
            inu inuVar = new inu();
            inuVar.f38654c = knuVar;
            weaVar.m38053p0(inuVar);
            obj = inuVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                inu inuVar2 = new inu();
                inuVar2.f38654c = knuVar;
                weaVar.m38053p0(inuVar2);
                obj = inuVar2;
            }
        }
        return (hnu) xfl.m38948b(objArr, xkmVarM46083a, (Function0) obj, weaVar, 0);
    }
}
