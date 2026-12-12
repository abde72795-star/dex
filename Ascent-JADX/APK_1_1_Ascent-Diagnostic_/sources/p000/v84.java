package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v84 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r8i f91259c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ka1 f91260d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f91261e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wm9 f91262f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ wm9 f91263g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ wm9 f91264h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ wm9 f91265i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f91266j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function2 f91267k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function2 f91268l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ long f91269m;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        r8i r8iVar = this.f91259c;
        ka1 ka1Var = this.f91260d;
        Function2 function2 = this.f91261e;
        wm9 wm9Var = this.f91262f;
        wm9 wm9Var2 = this.f91263g;
        wm9 wm9Var3 = this.f91264h;
        wm9 wm9Var4 = this.f91265i;
        long j = this.f91266j;
        Function2 function3 = this.f91267k;
        Function2 function4 = this.f91268l;
        long j2 = this.f91269m;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29621e = m8i.m29621e(hjo.m22297b(hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1000.0f, 1), 32.0f, 1), r8iVar);
            rm2 rm2Var = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ka1Var, rm2Var, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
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
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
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
            boolean z3 = function2 != null;
            qm2 qm2Var = C8055du.f24965m;
            ol8 ol8VarM31608a = hl8.m22348c(wm9Var, qm2Var, 12).m31608a(hl8.m22352g(wm9Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            vs8 vs8VarM37516a = hl8.m22355j(wm9Var3, qm2Var, 12).m37516a(hl8.m22353h(wm9Var4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            x84 x84Var = new x84((byte) 0);
            x84Var.f97136d = function2;
            x84Var.f97137e = j;
            pm0.m33161b(z3, null, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(-181659180, x84Var, weaVar), weaVar, 1572870);
            if (function2 == null) {
                weaVar.m38031e0(-37113233);
                lwo.m29291a(weaVar, hjo.m22312q(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                z = false;
                weaVar.m38058s(false);
            } else {
                z = false;
                weaVar.m38031e0(-37029626);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), z);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, rm2Var, weaVar, 54);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, f8dVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
            AbstractC8043d2.m17810q(0, function3, weaVar, true);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
            boolean z4 = function4 != null;
            qm2 qm2Var2 = C8055du.f24967o;
            ol8 ol8VarM31608a2 = hl8.m22348c(wm9Var, qm2Var2, 12).m31608a(hl8.m22352g(wm9Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            vs8 vs8VarM37516a2 = hl8.m22355j(wm9Var3, qm2Var2, 12).m37516a(hl8.m22353h(wm9Var4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            x84 x84Var2 = new x84((byte) 1);
            x84Var2.f97136d = function4;
            x84Var2.f97137e = j2;
            pm0.m33161b(z4, null, ol8VarM31608a2, vs8VarM37516a2, null, l55.m28694c(-1090690805, x84Var2, weaVar), weaVar, 1572870);
            if (function4 == null) {
                weaVar.m38031e0(-1514776840);
                lwo.m29291a(weaVar, hjo.m22312q(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1514693233);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
