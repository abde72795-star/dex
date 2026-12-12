package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gid {
    /* JADX WARN: Code duplicated, block: B:12:0x004e  */
    /* JADX INFO: renamed from: a */
    public static final void m21422a(k55 k55Var, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-709502251);
        byte b = 1;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            hkk hkkVar = ljm.f57961a;
            hjm hjmVar = (hjm) weaVar.m38042k(hkkVar);
            ejm ejmVarM21438a = gjm.m21438a(weaVar);
            Object[] objArr = {hjmVar};
            aid aidVar = new aid();
            xhd xhdVar = new xhd(b);
            xhdVar.f97858d = hjmVar;
            xhdVar.f97859e = ejmVarM21438a;
            xkm xkmVarM46083a = ykm.m46083a(aidVar, xhdVar);
            boolean zM38038i = weaVar.m38038i(hjmVar) | weaVar.m38038i(ejmVarM21438a);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                did didVar = new did();
                didVar.f24009c = hjmVar;
                didVar.f24010d = ejmVarM21438a;
                weaVar.m38053p0(didVar);
                obj = didVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    did didVar2 = new did();
                    didVar2.f24009c = hjmVar;
                    didVar2.f24010d = ejmVarM21438a;
                    weaVar.m38053p0(didVar2);
                    obj = didVar2;
                }
            }
            cid cidVar = (cid) xfl.m38948b(objArr, xkmVarM46083a, (Function0) obj, weaVar, 0);
            mkk mkkVarMo20295a = hkkVar.mo20295a(cidVar);
            eid eidVar = new eid();
            eidVar.f26801c = k55Var;
            eidVar.f26802d = cidVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-412824043, eidVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fid fidVar = new fid();
            fidVar.f29530c = k55Var;
            c9lVarM38062v.f8659d = fidVar;
        }
    }
}
