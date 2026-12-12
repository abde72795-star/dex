package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qzn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76641c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ax6 f76642d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qmd f76643e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ itm f76644f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f76645g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function4 f76646h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ wmd f76647i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ String f76648j;

    public /* synthetic */ qzn(byte b) {
        this.f76641c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f76641c;
        n4g n4gVar = n4g.f62469c;
        switch (b) {
            case 0:
                itm itmVar = this.f76644f;
                ax6 ax6Var = this.f76642d;
                Function0 function0 = this.f76645g;
                Function4 function4 = this.f76646h;
                wmd wmdVar = this.f76647i;
                qmd qmdVar = this.f76643e;
                String str = this.f76648j;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    boolean z = weaVar.f94544T;
                    m5d m5dVar = u5d.f88199U;
                    if (z) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var = c85.f8540e;
                    uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                    a85 a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    a85 a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf, a85Var3);
                    uat.m36533a(weaVar);
                    a85 a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                    Object objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uig uigVar = (uig) objM38014P;
                    q4g q4gVarM37521b = vsm.m37521b(ez9.m20052a(t7c.m35823a(n4gVar, uigVar, (w7c) weaVar.m38042k(t7c.f85575a)), true, uigVar).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), false)), itmVar, true);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode2 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n2 = weaVar.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM37521b);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                    uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                    function4.invoke(wmdVar, m8i.m29621e(n4gVar, qmdVar.f75453b.f73917g), weaVar, 0);
                    weaVar.m38058s(true);
                    rab rabVar = new rab();
                    rabVar.f77521c = C8055du.f24967o;
                    q4g q4gVarM29623g = m8i.m29623g(rabVar, 8.0f, 4.0f);
                    v8i v8iVar = qj3.f75139a;
                    lj3 lj3VarM33993g = qj3.m33993g(ax6Var.f5039d, weaVar);
                    rzn rznVar = new rzn();
                    rznVar.f81783c = str;
                    ck3.m4058d(function0, q4gVarM29623g, false, null, lj3VarM33993g, null, l55.m28694c(-472964046, rznVar, weaVar), weaVar, 805306368, 492);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                ax6 ax6Var2 = this.f76642d;
                qmd qmdVar2 = this.f76643e;
                itm itmVar2 = this.f76644f;
                Function0 function1 = this.f76645g;
                Function4 function5 = this.f76646h;
                wmd wmdVar2 = this.f76647i;
                String str2 = this.f76648j;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    iu5 iu5Var = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31279c.f73558c;
                    long j = ax6Var2.f5037b;
                    long j2 = ax6Var2.f5038c;
                    q4g q4gVarM29623g2 = m8i.m29623g(hjo.m22299d(hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 560.0f, 1), 1.0f), 16.0f, 8.0f);
                    qzn qznVar = new qzn((byte) 0);
                    qznVar.f76644f = itmVar2;
                    qznVar.f76642d = ax6Var2;
                    qznVar.f76645g = function1;
                    qznVar.f76646h = function5;
                    qznVar.f76647i = wmdVar2;
                    qznVar.f76643e = qmdVar2;
                    qznVar.f76648j = str2;
                    npp.m30871a(q4gVarM29623g2, iu5Var, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-56224833, qznVar, weaVar2), weaVar2, 12582912, 112);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
