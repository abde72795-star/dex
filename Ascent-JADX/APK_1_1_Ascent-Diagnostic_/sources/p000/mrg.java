package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mrg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ krg f61383c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f61384d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f61385e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wm9 f61386f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f61387g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f61388h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ k55 f61389i;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        krg krgVar = this.f61383c;
        boolean z = this.f61384d;
        boolean z2 = this.f61385e;
        wm9 wm9Var = this.f61386f;
        Function2 function2 = this.f61387g;
        boolean z3 = this.f61388h;
        k55 k55Var = this.f61389i;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (z2) {
                j = z ? krgVar.f55481a : krgVar.f55484d;
            } else {
                j = krgVar.f55486f;
            }
            dk0 dk0VarM19289a = ego.m19289a(j, wm9Var, null, weaVar, 0, 12);
            q4g q4gVarM37933b = n4g.f62469c;
            if (function2 == null || !(z3 || z)) {
                weaVar.m38031e0(453016797);
            } else {
                weaVar.m38031e0(453015884);
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new trg((byte) 1);
                    weaVar.m38053p0(objM38014P);
                }
                q4gVarM37933b = wbn.m37933b(q4gVarM37933b, (Function1) objM38014P);
            }
            weaVar.m38058s(false);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37933b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(((zs4) dk0VarM19289a.getValue()).f121885a)), k55Var, weaVar, 8);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
