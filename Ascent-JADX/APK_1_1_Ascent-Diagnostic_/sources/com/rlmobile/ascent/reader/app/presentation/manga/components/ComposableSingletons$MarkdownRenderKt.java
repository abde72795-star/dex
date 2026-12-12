package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$MarkdownRenderKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ImageKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function6;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC10503ou;
import p000.AbstractC8233i;
import p000.C8055du;
import p000.InterfaceC8127g;
import p000.a65;
import p000.akb;
import p000.bve;
import p000.bx4;
import p000.c65;
import p000.c85;
import p000.d65;
import p000.d85;
import p000.dx4;
import p000.dye;
import p000.e65;
import p000.eu7;
import p000.g2f;
import p000.h2f;
import p000.ha5;
import p000.hjo;
import p000.irr;
import p000.ive;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.n4g;
import p000.na1;
import p000.nwe;
import p000.o2f;
import p000.p55;
import p000.pxe;
import p000.q4g;
import p000.rx6;
import p000.si3;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v65;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MarkdownRenderKt {

    /* JADX INFO: renamed from: lambda$-1150939479, reason: not valid java name */
    private static Function6<String, InterfaceC8127g, eu7, irr, y85, Integer, Unit> f122606lambda$1150939479;

    /* JADX INFO: renamed from: lambda$-723669750, reason: not valid java name */
    private static Function6<String, InterfaceC8127g, eu7, irr, y85, Integer, Unit> f122611lambda$723669750;
    public static final ComposableSingletons$MarkdownRenderKt INSTANCE = new ComposableSingletons$MarkdownRenderKt();
    private static Function3<bve, y85, Integer, Unit> lambda$1812464430 = new k55(1812464430, new c65(23), false);

    /* JADX INFO: renamed from: lambda$-126074867, reason: not valid java name */
    private static Function3<bve, y85, Integer, Unit> f122607lambda$126074867 = new k55(-126074867, new c65(24), false);

    /* JADX INFO: renamed from: lambda$-1646725462, reason: not valid java name */
    private static Function3<bve, y85, Integer, Unit> f122608lambda$1646725462 = new k55(-1646725462, new c65(25), false);
    private static Function3<bve, y85, Integer, Unit> lambda$709702537 = new k55(709702537, new c65(26), false);

    /* JADX INFO: renamed from: lambda$-238529143, reason: not valid java name */
    private static Function4<akb, bve, y85, Integer, Unit> f122610lambda$238529143 = new k55(-238529143, new p55(5), false);

    /* JADX INFO: renamed from: lambda$-2073519924, reason: not valid java name */
    private static Function3<String, y85, Integer, Unit> f122609lambda$2073519924 = new k55(-2073519924, new c65(22), false);

    static {
        final byte b = 0;
        f122611lambda$723669750 = new k55(-723669750, new Function6() { // from class: f65
            @Override // kotlin.jvm.functions.Function6
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                byte b2 = b;
                String str = (String) obj;
                InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj2;
                eu7 eu7Var = (eu7) obj3;
                irr irrVar = (irr) obj4;
                y85 y85Var = (y85) obj5;
                int iIntValue = ((Integer) obj6).intValue();
                switch (b2) {
                    case 0:
                        return ComposableSingletons$MarkdownRenderKt.lambda__723669750$lambda$0(str, interfaceC8127g, eu7Var, irrVar, y85Var, iIntValue);
                    default:
                        return ComposableSingletons$MarkdownRenderKt.lambda__1150939479$lambda$0(str, interfaceC8127g, eu7Var, irrVar, y85Var, iIntValue);
                }
            }
        }, false);
        final byte b2 = 1;
        f122606lambda$1150939479 = new k55(-1150939479, new Function6() { // from class: f65
            @Override // kotlin.jvm.functions.Function6
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                byte b3 = b2;
                String str = (String) obj;
                InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj2;
                eu7 eu7Var = (eu7) obj3;
                irr irrVar = (irr) obj4;
                y85 y85Var = (y85) obj5;
                int iIntValue = ((Integer) obj6).intValue();
                switch (b3) {
                    case 0:
                        return ComposableSingletons$MarkdownRenderKt.lambda__723669750$lambda$0(str, interfaceC8127g, eu7Var, irrVar, y85Var, iIntValue);
                    default:
                        return ComposableSingletons$MarkdownRenderKt.lambda__1150939479$lambda$0(str, interfaceC8127g, eu7Var, irrVar, y85Var, iIntValue);
                }
            }
        }, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1812464430$lambda$0(bve bveVar, y85 y85Var, int i) {
        int i2;
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(bveVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            String str = bveVar.f7609a;
            InterfaceC8127g interfaceC8127g = bveVar.f7610b;
            irr irrVar = ((rx6) bveVar.f7611c).f81566l;
            int iM31033f = nwe.m31033f(bveVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new a65(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 3);
                weaVar.m38053p0(objM38014P2);
            }
            nwe.m31032e(str, interfaceC8127g, irrVar, iM31033f, function1, (Function1) objM38014P2, weaVar, 221184, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final q4g lambda_1812464430$lambda$0$0$0$0(lam lamVar) {
        return lamVar.mo28778b(AbstractC10503ou.f69987a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final q4g lambda_1812464430$lambda$0$0$1$0(lam lamVar) {
        return lamVar.mo28778b(AbstractC10503ou.f69987a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_709702537$lambda$0(bve bveVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(bveVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            pxe.m33530a(bveVar.f7609a, bveVar.f7610b, ((rx6) bveVar.f7611c).f81561g, null, f122611lambda$723669750, f122606lambda$1150939479, weaVar, 221184, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1150939479$lambda$0(String str, InterfaceC8127g interfaceC8127g, eu7 eu7Var, irr irrVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (((wea) y85Var).m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ((wea) y85Var).m38034g(interfaceC8127g) : ((wea) y85Var).m38038i(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= ((wea) y85Var).m38028d(eu7Var.f27867c) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ((wea) y85Var).m38034g(irrVar) ? 2048 : 1024;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            pxe.m33533d(str, interfaceC8127g, eu7Var.f27867c, irrVar, 0, null, Integer.MAX_VALUE, 0, null, weaVar, (i2 & 14) | 1572864 | (i2 & 112) | (i2 & 896) | (i2 & 7168), 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    public static final Unit lambda__126074867$lambda$0(bve bveVar, y85 y85Var, int i) {
        Object obj;
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(bveVar) ? 4 : 2;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{"•", "◦", "▸", "▹"});
            x8p x8pVar = v65.f91104a;
            boolean z = (i & 14) == 4;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                d65 d65Var = new d65();
                d65Var.f23202a = listListOf;
                d65Var.f23203b = bveVar;
                weaVar.m38053p0(d65Var);
                obj = d65Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    d65 d65Var2 = new d65();
                    d65Var2.f23202a = listListOf;
                    d65Var2.f23203b = bveVar;
                    weaVar.m38053p0(d65Var2);
                    obj = d65Var2;
                }
            }
            mkk mkkVarMo20295a = x8pVar.mo20295a((si3) obj);
            e65 e65Var = new e65(b);
            e65Var.f25904d = bveVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1671902413, e65Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda__126074867$lambda$0$0$0(List list, bve bveVar, akb akbVar, CharSequence charSequence, int i, int i2, int i3) {
        return list.get(nwe.m31033f(bveVar) % list.size()) + " ";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__126074867$lambda$0$1(bve bveVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            String str = bveVar.f7609a;
            InterfaceC8127g interfaceC8127g = bveVar.f7610b;
            irr irrVar = ((rx6) bveVar.f7611c).f81567m;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new a65((byte) 4);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 5);
                weaVar.m38053p0(objM38014P2);
            }
            nwe.m31028a(str, interfaceC8127g, irrVar, 0, function1, (Function1) objM38014P2, weaVar, 221184, 8);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final q4g lambda__126074867$lambda$0$1$0$0$0(lam lamVar) {
        return lamVar.mo28778b(AbstractC10503ou.f69987a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final q4g lambda__126074867$lambda$0$1$0$1$0(lam lamVar) {
        return lamVar.mo28778b(AbstractC10503ou.f69987a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1646725462$lambda$0(bve bveVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ive.m25774a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, hjo.m22299d(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall(), 1), 1.0f));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2073519924$lambda$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(ImageKt.getImage(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__238529143$lambda$0(akb akbVar, bve bveVar, y85 y85Var, int i) {
        if (ArraysKt.contains(MarkdownRenderKt.getDISALLOWED_MARKDOWN_TYPES(), akbVar)) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-2145720909);
            String str = bveVar.f7609a;
            InterfaceC8127g interfaceC8127g = bveVar.f7610b;
            dye.m18842d(str.substring(((AbstractC8233i) interfaceC8127g).f36801b, ((AbstractC8233i) interfaceC8127g).f36802c), bveVar.f7610b, null, ((rx6) bveVar.f7611c).f81561g, weaVar, 0, 4);
            weaVar.m38058s(false);
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-2145499879);
            weaVar2.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__723669750$lambda$0(String str, InterfaceC8127g interfaceC8127g, eu7 eu7Var, irr irrVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (((wea) y85Var).m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ((wea) y85Var).m38034g(interfaceC8127g) : ((wea) y85Var).m38038i(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= ((wea) y85Var).m38028d(eu7Var.f27867c) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ((wea) y85Var).m38034g(irrVar) ? 2048 : 1024;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            pxe.m33532c(str, interfaceC8127g, eu7Var.f27867c, irrVar, null, Integer.MAX_VALUE, 0, null, weaVar, (i2 & 14) | Archive.FORMAT_TAR | (i2 & 112) | (i2 & 896) | (i2 & 7168), Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1150939479$app, reason: not valid java name */
    public final Function6<String, InterfaceC8127g, eu7, irr, y85, Integer, Unit> m47469getLambda$1150939479$app() {
        return f122606lambda$1150939479;
    }

    /* JADX INFO: renamed from: getLambda$-126074867$app, reason: not valid java name */
    public final Function3<bve, y85, Integer, Unit> m47470getLambda$126074867$app() {
        return f122607lambda$126074867;
    }

    /* JADX INFO: renamed from: getLambda$-1646725462$app, reason: not valid java name */
    public final Function3<bve, y85, Integer, Unit> m47471getLambda$1646725462$app() {
        return f122608lambda$1646725462;
    }

    /* JADX INFO: renamed from: getLambda$-2073519924$app, reason: not valid java name */
    public final Function3<String, y85, Integer, Unit> m47472getLambda$2073519924$app() {
        return f122609lambda$2073519924;
    }

    /* JADX INFO: renamed from: getLambda$-238529143$app, reason: not valid java name */
    public final Function4<akb, bve, y85, Integer, Unit> m47473getLambda$238529143$app() {
        return f122610lambda$238529143;
    }

    /* JADX INFO: renamed from: getLambda$-723669750$app, reason: not valid java name */
    public final Function6<String, InterfaceC8127g, eu7, irr, y85, Integer, Unit> m47474getLambda$723669750$app() {
        return f122611lambda$723669750;
    }

    public final Function3<bve, y85, Integer, Unit> getLambda$1812464430$app() {
        return lambda$1812464430;
    }

    public final Function3<bve, y85, Integer, Unit> getLambda$709702537$app() {
        return lambda$709702537;
    }
}
