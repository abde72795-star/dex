package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ymu implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opu f118521c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r8i f118522d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f118523e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f118524f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f118525g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ dk0 f118526h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ dk0 f118527i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ dk0 f118528j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ tig f118529k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ tig f118530l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ma1 f118531m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ dk0 f118532n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Function2 f118533o;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        boolean z;
        opu opuVar = this.f118521c;
        r8i r8iVar = this.f118522d;
        Function2 function2 = this.f118523e;
        boolean z2 = this.f118524f;
        float f = this.f118525g;
        dk0 dk0Var = this.f118526h;
        dk0 dk0Var2 = this.f118527i;
        dk0 dk0Var3 = this.f118528j;
        tig tigVar = this.f118529k;
        tig tigVar2 = this.f118530l;
        ma1 ma1Var = this.f118531m;
        dk0 dk0Var4 = this.f118532n;
        Function2 function3 = this.f118533o;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37934c = wbn.m37934c(m8i.m29621e(hjo.m22313r(dru.m18607c(hjo.m22298c(n4gVar, 1.0f), opuVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, 1), r8iVar), false, new e4n());
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new anu((byte) 0);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c2 = wbn.m37934c(q4gVarM37934c, false, (Function1) objM38014P);
            cnu cnuVar = new cnu();
            cnuVar.f9747a = function2;
            cnuVar.f9748b = z2;
            cnuVar.f9749c = f;
            cnuVar.f9750d = dk0Var;
            cnuVar.f9751e = dk0Var2;
            cnuVar.f9752f = dk0Var3;
            cnuVar.f9753g = tigVar;
            cnuVar.f9754h = tigVar2;
            cnuVar.f9755i = r8iVar;
            cnuVar.f9756j = ma1Var;
            cnuVar.f9757k = dk0Var4;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37934c2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z3 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, cnuVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            if (function2 != null) {
                weaVar.m38031e0(1497295659);
                q4g q4gVarM17892b = d4d.m17892b(n4gVar, "header");
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM17892b);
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
                num = 0;
                function2.invoke(weaVar, null);
                z = true;
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                num = 0;
                z = true;
                weaVar.m38031e0(1497385993);
                weaVar.m38058s(false);
            }
            function3.invoke(weaVar, num);
            weaVar.m38058s(z);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
