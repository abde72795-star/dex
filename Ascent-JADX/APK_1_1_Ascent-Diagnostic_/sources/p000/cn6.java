package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9696c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vm6 f9697d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f9698e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f9699f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f9700g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f9701h;

    public /* synthetic */ cn6(byte b) {
        this.f9696c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ka1 ka1Var;
        ?? r0;
        Function2 function2;
        switch (this.f9696c) {
            case 0:
                boolean z = false;
                hp6 hp6Var = (hp6) this.f9698e;
                qp3 qp3Var = (qp3) this.f9699f;
                an6 an6Var = (an6) this.f9700g;
                vm6 vm6Var = this.f9697d;
                ay9 ay9Var = (ay9) this.f9701h;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if ((iIntValue & 3) != 2) {
                    z = true;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, z)) {
                    kp6 kp6Var = (kp6) hp6Var;
                    Long lM28344b = kp6Var.m28344b();
                    long j = ((sp3) kp6Var.f55348e.getValue()).f83562e;
                    int iM28343a = kp6Var.m28343a();
                    boolean zM38034g = weaVar.m38034g(kp6Var);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    Object obj3 = objM38014P;
                    if (zM38034g || objM38014P == w85Var) {
                        fn6 fn6Var = new fn6((byte) 1);
                        fn6Var.f29939d = kp6Var;
                        weaVar.m38053p0(fn6Var);
                        obj3 = fn6Var;
                    }
                    Function1 function1 = (Function1) obj3;
                    boolean zM38034g2 = weaVar.m38034g(kp6Var);
                    Object objM38014P2 = weaVar.m38014P();
                    Object obj4 = objM38014P2;
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        fn6 fn6Var2 = new fn6((byte) 2);
                        fn6Var2.f29939d = kp6Var;
                        weaVar.m38053p0(fn6Var2);
                        obj4 = fn6Var2;
                    }
                    gp6.m21518k(lM28344b, j, iM28343a, function1, (Function1) obj4, qp3Var, kp6Var.f55344a, an6Var, (c4n) kp6Var.f55347d.getValue(), vm6Var, ay9Var, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                Function2 function3 = (Function2) this.f9698e;
                Function2 function4 = (Function2) this.f9699f;
                Function2 function5 = (Function2) this.f9700g;
                vm6 vm6Var2 = this.f9697d;
                irr irrVar = (irr) this.f9701h;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    n4g n4gVar = n4g.f62469c;
                    q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22299d);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    boolean z2 = weaVar2.f94544T;
                    m5d m5dVar = u5d.f88199U;
                    if (z2) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    a85 a85Var = c85.f8540e;
                    uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
                    a85 a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    a85 a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar2, numValueOf, a85Var3);
                    uat.m36533a(weaVar2);
                    a85 a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
                    if (function3 != null) {
                        ka1Var = function4 != null ? na1.f62906g : na1.f62900a;
                    } else {
                        ka1Var = na1.f62901b;
                    }
                    q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
                    ham hamVarM20323b = fam.m20323b(ka1Var, C8055du.f24963k, weaVar2, 48);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM22299d2);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b, a85Var);
                    uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                    if (function3 != null) {
                        weaVar2.m38031e0(1552443252);
                        jn6 jn6Var = new jn6((byte) 1);
                        jn6Var.f45506d = function3;
                        kor.m27331a(irrVar, l55.m28694c(-818278020, jn6Var, weaVar2), weaVar2, 48);
                        r0 = 0;
                        weaVar2.m38058s(false);
                    } else {
                        r0 = 0;
                        weaVar2.m38031e0(1552633530);
                        weaVar2.m38058s(false);
                    }
                    if (function4 == null) {
                        weaVar2.m38031e0(1552672465);
                        weaVar2.m38058s(r0);
                        function2 = function4;
                    } else {
                        weaVar2.m38031e0(-504103120);
                        function2 = function4;
                        function2.invoke(weaVar2, Integer.valueOf((int) r0));
                        weaVar2.m38058s(r0);
                    }
                    weaVar2.m38058s(true);
                    if (function5 == null && function3 == null && function2 == null) {
                        weaVar2.m38031e0(555234774);
                        weaVar2.m38058s(r0);
                    } else {
                        weaVar2.m38031e0(555152128);
                        rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 3, vm6Var2.f92256x, weaVar2, null);
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(true);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
