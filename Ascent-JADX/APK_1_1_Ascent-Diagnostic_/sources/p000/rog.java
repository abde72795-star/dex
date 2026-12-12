package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rog implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f78537c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uu6 f78538d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f78539e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f78540f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ k55 f78541g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function2 function2 = this.f78537c;
        uu6 uu6Var = this.f78538d;
        boolean z = this.f78539e;
        Function2 function3 = this.f78540f;
        k55 k55Var = this.f78541g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z2 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            if (function2 != null) {
                weaVar.m38031e0(-2013920011);
                weaVar.m38031e0(1141354218);
                ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(z ? uu6Var.f90209a : uu6Var.f90210b), weaVar);
                weaVar.m38058s(false);
                ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(((zs4) ckgVarM46933c.getValue()).f121885a)), function2, weaVar, 8);
                lwo.m29291a(weaVar, hjo.m22312q(n4gVar, 12.0f));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-2013707630);
                weaVar.m38058s(false);
            }
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, f8dVar);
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
            weaVar.m38031e0(1275109558);
            ckg ckgVarM46933c2 = zro.m46933c(zs4.m46942a(z ? uu6Var.f90211c : uu6Var.f90212d), weaVar);
            weaVar.m38058s(false);
            long j = ((zs4) ckgVarM46933c2.getValue()).f121885a;
            g58 g58Var = ak5.f2560a;
            ha5.m22059a(g58Var.mo20295a(zs4.m46942a(j)), k55Var, weaVar, 8);
            weaVar.m38058s(true);
            if (function3 != null) {
                weaVar.m38031e0(-2013454639);
                lwo.m29291a(weaVar, hjo.m22312q(n4gVar, 12.0f));
                weaVar.m38031e0(-561675044);
                ckg ckgVarM46933c3 = zro.m46933c(zs4.m46942a(z ? uu6Var.f90214f : uu6Var.f90215g), weaVar);
                weaVar.m38058s(false);
                ha5.m22059a(g58Var.mo20295a(zs4.m46942a(((zs4) ckgVarM46933c3.getValue()).f121885a)), function3, weaVar, 8);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-2013238414);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
