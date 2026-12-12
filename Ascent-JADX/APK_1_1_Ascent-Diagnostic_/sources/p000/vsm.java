package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vsm {
    /* JADX INFO: renamed from: a */
    public static final itm m37520a(y85 y85Var) {
        Object[] objArr = new Object[0];
        xkm xkmVar = itm.f43162k;
        boolean zM38030e = ((wea) y85Var).m38030e(0);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (zM38030e || objM38014P == x85.f97140a) {
            objM38014P = new usm();
            weaVar.m38053p0(objM38014P);
        }
        return (itm) xfl.m38948b(objArr, xkmVar, (Function0) objM38014P, weaVar, 0);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m37521b(q4g q4gVar, itm itmVar, boolean z) {
        k2i k2iVar = z ? k2i.f46789c : k2i.f46790d;
        vig vigVar = itmVar.f43167e;
        k2i k2iVar2 = k2i.f46789c;
        n4g n4gVar = n4g.f62469c;
        q4g q4gVarThen = q4gVar.then(k2iVar == k2iVar2 ? to4.m36073a(n4gVar, opt.f68263a) : to4.m36073a(n4gVar, kbb.f47395a)).then(new ltm(null, null, vigVar, k2iVar, null, itmVar, true, false, true));
        yum yumVar = new yum();
        yumVar.f119206c = itmVar;
        yumVar.f119207d = z;
        return q4gVarThen.then(yumVar);
    }
}
