package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ujf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89277c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f89278d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f89279e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f89280f;

    public /* synthetic */ ujf(byte b) {
        this.f89277c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f89277c;
        a85 a85Var = c85.f8538c;
        a85 a85Var2 = c85.f8541f;
        a85 a85Var3 = c85.f8539d;
        a85 a85Var4 = c85.f8540e;
        m5d m5dVar = u5d.f88199U;
        switch (b) {
            case 0:
                q4g q4gVar = (q4g) this.f89278d;
                itm itmVar = (itm) this.f89279e;
                k55 k55Var = (k55) this.f89280f;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q4g q4gVarM37521b = vsm.m37521b(zmc.m46831b(m8i.m29624h(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1), cnc.f9711d), itmVar, true);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a, a85Var4);
                    uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), a85Var2);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, a85Var);
                    k55Var.invoke(hx4.f36523a, weaVar, 6);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            default:
                Function2 function2 = (Function2) this.f89278d;
                Function2 function3 = (Function2) this.f89279e;
                Function2 function4 = this.f89280f;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (!weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    weaVar2.m38019X();
                } else {
                    if (1.0f <= 0.0d) {
                        jac.m26114a("invalid weight; must be greater than zero");
                        throw null;
                    }
                    q4g q4gVarM29626j = m8i.m29626j(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), function2 != null ? 12.0f : 0.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function3 != null ? 12.0f : 0.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29626j);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c, a85Var4);
                    uat.m36534b(weaVar2, mhjVarM38048n2, a85Var3);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), a85Var2);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, a85Var);
                    AbstractC8043d2.m17810q(0, function4, weaVar2, true);
                }
                return Unit.INSTANCE;
        }
    }
}
