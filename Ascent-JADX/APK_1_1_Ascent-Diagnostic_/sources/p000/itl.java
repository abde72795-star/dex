package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class itl implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f43161c;

    /* JADX WARN: Code duplicated, block: B:10:0x004c  */
    /* JADX WARN: Code duplicated, block: B:11:0x0052  */
    /* JADX WARN: Code duplicated, block: B:16:0x0071  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iHashCode;
        wea weaVar;
        y85 y85Var = (y85) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            wea weaVar2 = (wea) y85Var;
            if (weaVar2.m38002D()) {
                weaVar2.m38019X();
            } else {
                q4g q4gVarM17892b = d4d.m17892b(n4g.f62469c, "Container");
                Function2 function2 = this.f43161c;
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
                iHashCode = Long.hashCode(((wea) y85Var).f94545U);
                weaVar = (wea) y85Var;
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(y85Var, q4gVarM17892b);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(y85Var, m4fVarM37879c, c85.f8540e);
                uat.m36534b(y85Var, mhjVarM38048n, c85.f8539d);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode));
                    weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
                }
                uat.m36534b(y85Var, q4gVarM35839c, c85.f8538c);
                function2.invoke(y85Var, 0);
                weaVar.m38058s(true);
            }
        } else {
            q4g q4gVarM17892b2 = d4d.m17892b(n4g.f62469c, "Container");
            Function2 function3 = this.f43161c;
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, true);
            iHashCode = Long.hashCode(((wea) y85Var).f94545U);
            weaVar = (wea) y85Var;
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(y85Var, q4gVarM17892b2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(y85Var, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(y85Var, mhjVarM38048n2, c85.f8539d);
            if (weaVar.f94544T) {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            } else {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            }
            uat.m36534b(y85Var, q4gVarM35839c2, c85.f8538c);
            function3.invoke(y85Var, 0);
            weaVar.m38058s(true);
        }
        return Unit.INSTANCE;
    }
}
