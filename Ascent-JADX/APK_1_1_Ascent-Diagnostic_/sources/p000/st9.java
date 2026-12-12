package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class st9 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f84145c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f84146d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f84147e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object objM18436i;
        Object objM18436i2;
        boolean z = this.f84145c;
        Function2 function2 = this.f84146d;
        Function2 function3 = this.f84147e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            eqs eqsVarM28378e = kqs.m28378e(Float.valueOf(z ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), "expanded state", weaVar, 48, 0);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 1);
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar, 4);
            i1t i1tVar = blt.f6812a;
            boolean zM18579i = eqsVarM28378e.m18579i();
            w85 w85Var = x85.f97140a;
            if (zM18579i) {
                objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
            } else {
                weaVar.m38031e0(1666573488);
                boolean zM38034g = weaVar.m38034g(eqsVarM28378e);
                objM18436i = weaVar.m38014P();
                if (zM38034g || objM18436i == w85Var) {
                    nqo nqoVarM30077a = mqo.m30077a();
                    Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                    nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    try {
                        Object objM18573c = eqsVarM28378e.m18573c();
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        weaVar.m38053p0(objM18573c);
                        objM18436i = objM18573c;
                    } catch (Throwable th) {
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        throw th;
                    }
                }
                weaVar.m38058s(false);
            }
            float fFloatValue = ((Number) objM18436i).floatValue();
            weaVar.m38031e0(-157343033);
            weaVar.m38058s(false);
            Float fValueOf = Float.valueOf(fFloatValue);
            boolean zM38034g2 = weaVar.m38034g(eqsVarM28378e);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g2 || objM38014P == w85Var) {
                zt9 zt9Var = new zt9((byte) 0);
                zt9Var.f122081d = eqsVarM28378e;
                objM38014P = rro.m34745a(zt9Var);
                weaVar.m38053p0(objM38014P);
            }
            float fFloatValue2 = ((Number) ((f7p) objM38014P).getValue()).floatValue();
            weaVar.m38031e0(-157343033);
            weaVar.m38058s(false);
            Float fValueOf2 = Float.valueOf(fFloatValue2);
            boolean zM38034g3 = weaVar.m38034g(eqsVarM28378e);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g3 || objM38014P2 == w85Var) {
                zt9 zt9Var2 = new zt9((byte) 1);
                zt9Var2.f122081d = eqsVarM28378e;
                objM38014P2 = rro.m34745a(zt9Var2);
                weaVar.m38053p0(objM38014P2);
            }
            weaVar.m38031e0(-1114419602);
            weaVar.m38058s(false);
            ups upsVarM28376c = kqs.m28376c(eqsVarM28378e, fValueOf, fValueOf2, wm9VarM26086a, i1tVar, weaVar, 0);
            if (eqsVarM28378e.m18579i()) {
                objM18436i2 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
            } else {
                weaVar.m38031e0(1666573488);
                boolean zM38034g4 = weaVar.m38034g(eqsVarM28378e);
                objM18436i2 = weaVar.m38014P();
                if (zM38034g4 || objM18436i2 == w85Var) {
                    nqo nqoVarM30077a2 = mqo.m30077a();
                    Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                    nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    try {
                        Object objM18573c2 = eqsVarM28378e.m18573c();
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        weaVar.m38053p0(objM18573c2);
                        objM18436i2 = objM18573c2;
                    } catch (Throwable th2) {
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        throw th2;
                    }
                }
                weaVar.m38058s(false);
            }
            float fFloatValue3 = ((Number) objM18436i2).floatValue();
            weaVar.m38031e0(175363167);
            weaVar.m38058s(false);
            Float fValueOf3 = Float.valueOf(fFloatValue3);
            boolean zM38034g5 = weaVar.m38034g(eqsVarM28378e);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g5 || objM38014P3 == w85Var) {
                zt9 zt9Var3 = new zt9((byte) 2);
                zt9Var3.f122081d = eqsVarM28378e;
                objM38014P3 = rro.m34745a(zt9Var3);
                weaVar.m38053p0(objM38014P3);
            }
            float fFloatValue4 = ((Number) ((f7p) objM38014P3).getValue()).floatValue();
            weaVar.m38031e0(175363167);
            weaVar.m38058s(false);
            Float fValueOf4 = Float.valueOf(fFloatValue4);
            boolean zM38034g6 = weaVar.m38034g(eqsVarM28378e);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38034g6 || objM38014P4 == w85Var) {
                zt9 zt9Var4 = new zt9((byte) 3);
                zt9Var4.f122081d = eqsVarM28378e;
                objM38014P4 = rro.m34745a(zt9Var4);
                weaVar.m38053p0(objM38014P4);
            }
            weaVar.m38031e0(-781713402);
            weaVar.m38058s(false);
            ups upsVarM28376c2 = kqs.m28376c(eqsVarM28378e, fValueOf3, fValueOf4, wm9VarM26086a2, i1tVar, weaVar, 0);
            boolean zM38028d = weaVar.m38028d(56.0f) | weaVar.m38034g(upsVarM28376c);
            Object objM38014P5 = weaVar.m38014P();
            Object obj3 = objM38014P5;
            if (zM38028d || objM38014P5 == w85Var) {
                xt9 xt9Var = new xt9();
                xt9Var.f98910c = upsVarM28376c;
                weaVar.m38053p0(xt9Var);
                obj3 = xt9Var;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(hjo.m22311p(e5d.m18980a(n4gVar, (Function3) obj3), 56.0f, 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            ga1 ga1Var = na1.f62900a;
            ham hamVarM20323b = fam.m20323b(ga1Var, C8055du.f24963k, weaVar, 48);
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
            function2.invoke(weaVar, 0);
            boolean zM38034g7 = weaVar.m38034g(eqsVarM28378e);
            Object objM38014P6 = weaVar.m38014P();
            if (zM38034g7 || objM38014P6 == w85Var) {
                yt9 yt9Var = new yt9();
                yt9Var.f118996c = eqsVarM28378e;
                objM38014P6 = rro.m34745a(yt9Var);
                weaVar.m38053p0(objM38014P6);
            }
            if (((Boolean) ((f7p) objM38014P6).getValue()).booleanValue()) {
                weaVar.m38031e0(65953058);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(65675329);
                Object objM38014P7 = weaVar.m38014P();
                if (objM38014P7 == w85Var) {
                    objM38014P7 = new ut9((byte) 1);
                    weaVar.m38053p0(objM38014P7);
                }
                q4g q4gVarM37933b = wbn.m37933b(n4gVar, (Function1) objM38014P7);
                boolean zM38034g8 = weaVar.m38034g(upsVarM28376c2);
                Object objM38014P8 = weaVar.m38014P();
                Object obj4 = objM38014P8;
                if (zM38034g8 || objM38014P8 == w85Var) {
                    rt9 rt9Var = new rt9(b);
                    rt9Var.f79069d = upsVarM28376c2;
                    weaVar.m38053p0(rt9Var);
                    obj4 = rt9Var;
                }
                q4g q4gVarM22520a = hta.m22520a(q4gVarM37933b, (Function1) obj4);
                ham hamVarM20323b2 = fam.m20323b(ga1Var, C8055du.f24962j, weaVar, 0);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22520a);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                lwo.m29291a(weaVar, hjo.m22312q(n4gVar, 8.0f));
                function3.invoke(weaVar, 0);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
