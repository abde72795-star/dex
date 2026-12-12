package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122314c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gtg f122315d;

    public /* synthetic */ zx6(byte b) {
        this.f122314c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        opu opuVar;
        opu opuVar2;
        byte b = this.f122314c;
        byte b2 = 2;
        byte b3 = 1;
        gtg gtgVar = this.f122315d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zx6 zx6Var = new zx6(b3);
                    zx6Var.f122315d = gtgVar;
                    k55 k55VarM28694c = l55.m28694c(947747814, zx6Var, weaVar);
                    String str = gtgVar.f33480c;
                    atg atgVar = gtgVar.f33484g;
                    Function2 function2 = gtgVar.f33486i;
                    InterfaceC8123fu interfaceC8123fu = gtgVar.f33487j;
                    zx6 zx6Var2 = new zx6(b2);
                    zx6Var2.f122315d = gtgVar;
                    zsg.m46964f(k55VarM28694c, str, atgVar, function2, interfaceC8123fu, l55.m28694c(643825345, zx6Var2, weaVar), weaVar, 196614);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 1:
                wea weaVar2 = (wea) y85Var;
                if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zsg.m46960b(gtgVar.f33480c, null, gtgVar.f33481d, gtgVar.f33485h, gtgVar.f33486i, gtgVar.f33478a, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
            default:
                wea weaVar3 = (wea) y85Var;
                if (weaVar3.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String str2 = gtgVar.f33480c;
                    atg atgVar2 = gtgVar.f33484g;
                    yp9 yp9Var = zsg.f121919a;
                    etg etgVar = (etg) atgVar2;
                    if (((ftg) etgVar.f27787b.getValue()) != ftg.f30541d || etgVar.f27786a.m22279e()) {
                        weaVar3.m38031e0(-1505117240);
                        if (Intrinsics.areEqual(str2, "ShortNavigationBarCompact") || Intrinsics.areEqual(str2, "ShortNavigationBarMedium")) {
                            weaVar3.m38031e0(-1018370186);
                            std stdVarM17381c = cru.m17381c(cru.m17381c(ivp.m25775a(weaVar3), 47), 32);
                            vp9 vp9VarM17380b = cru.m17380b(64.0f);
                            C8072eq c8072eq = new C8072eq();
                            c8072eq.f27512a = stdVarM17381c;
                            c8072eq.f27513b = vp9VarM17380b;
                            weaVar3.m38058s(false);
                            opuVar = c8072eq;
                        } else if (Intrinsics.areEqual(str2, "WideNavigationRailCollapsed") || Intrinsics.areEqual(str2, "WideNavigationRailExpanded")) {
                            weaVar3.m38031e0(-1018362401);
                            v8i v8iVar = umu.f89529a;
                            std stdVarM17381c2 = cru.m17381c(cru.m17381c(ivp.m25775a(weaVar3), 57), 9);
                            weaVar3.m38058s(false);
                            opuVar = stdVarM17381c2;
                        } else if (Intrinsics.areEqual(str2, "NavigationBar")) {
                            weaVar3.m38031e0(-1018350155);
                            std stdVarM17381c3 = cru.m17381c(cru.m17381c(ivp.m25775a(weaVar3), 47), 32);
                            vp9 vp9VarM17380b2 = cru.m17380b(80.0f);
                            C8072eq c8072eq2 = new C8072eq();
                            c8072eq2.f27512a = stdVarM17381c3;
                            c8072eq2.f27513b = vp9VarM17380b2;
                            weaVar3.m38058s(false);
                            opuVar = c8072eq2;
                        } else if (Intrinsics.areEqual(str2, "NavigationRail")) {
                            weaVar3.m38031e0(-1018344993);
                            std stdVarM17381c4 = cru.m17381c(cru.m17381c(ivp.m25775a(weaVar3), 57), 9);
                            weaVar3.m38058s(false);
                            opuVar = stdVarM17381c4;
                        } else if (Intrinsics.areEqual(str2, "NavigationDrawer")) {
                            weaVar3.m38031e0(-1018340705);
                            std stdVarM17381c5 = cru.m17381c(cru.m17381c(ivp.m25775a(weaVar3), 57), 9);
                            weaVar3.m38058s(false);
                            opuVar = stdVarM17381c5;
                        } else {
                            weaVar3.m38031e0(-1018338992);
                            weaVar3.m38058s(false);
                            opuVar = yp9Var;
                        }
                        weaVar3.m38058s(false);
                        opuVar2 = opuVar;
                    } else {
                        weaVar3.m38031e0(-1505218982);
                        weaVar3.m38058s(false);
                        opuVar2 = yp9Var;
                    }
                    q4g q4gVarM18606b = dru.m18606b(n4g.f62469c, opuVar2);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n = weaVar3.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarM18606b);
                    d85.f23388V8.getClass();
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(u5d.f88199U);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c, c85.f8540e);
                    uat.m36534b(weaVar3, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar3, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c, c85.f8538c);
                    dm4.m18447t(0, gtgVar.f33488k, weaVar3, true);
                } else {
                    weaVar3.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
