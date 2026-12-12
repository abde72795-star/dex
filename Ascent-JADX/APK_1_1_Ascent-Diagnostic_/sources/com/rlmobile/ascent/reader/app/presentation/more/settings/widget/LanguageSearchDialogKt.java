package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c1d;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d1d;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.e1d;
import p000.e5i;
import p000.f1d;
import p000.fam;
import p000.g1d;
import p000.g2f;
import p000.h1d;
import p000.ham;
import p000.hjo;
import p000.iu5;
import p000.jhd;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.o2f;
import p000.q4g;
import p000.r8d;
import p000.rj7;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;
import p000.zuk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\u001a\u0081\u0001\u0010\f\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00040\u00032$\u0010\u0007\u001a \u0012\u0004\u0012\u00020\u0000\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00040\u00030\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u0006H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f²\u0006\u000e\u0010\u000e\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "title", "current", "", "Lkotlin/Pair;", "languages", "Lkotlin/Function1;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "Lkotlin/Function0;", "", "onDismissRequest", "onSelected", "LanguageSearchDialog", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "query", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LanguageSearchDialogKt {
    public static final void LanguageSearchDialog(String str, String str2, List<Pair<String, String>> list, Function1<? super String, ? extends List<Pair<String, String>>> function1, Function0<Unit> function0, Function1<? super String, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1396225395);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b("");
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            boolean zM38034g = weaVar2.m38034g(LanguageSearchDialog$lambda$1(ckgVar));
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                objM38014P2 = StringsKt.isBlank(LanguageSearchDialog$lambda$1(ckgVar)) ? list : function1.invoke(LanguageSearchDialog$lambda$1(ckgVar));
                weaVar2.m38053p0(objM38014P2);
            }
            c1d c1dVar = new c1d(b);
            c1dVar.f8003d = function0;
            k55 k55VarM28694c = l55.m28694c(-2103397957, c1dVar, weaVar2);
            c1d c1dVar2 = new c1d(b2);
            c1dVar2.f8003d = str;
            k55 k55VarM28694c2 = l55.m28694c(1924292799, c1dVar2, weaVar2);
            d1d d1dVar = new d1d();
            d1dVar.f22868c = ckgVar;
            d1dVar.f22869d = (List) objM38014P2;
            d1dVar.f22870e = function2;
            d1dVar.f22871f = str2;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, null, k55VarM28694c2, l55.m28694c(-1363751808, d1dVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 12) & 14) | 1769520, 0, 16284);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e1d e1dVar = new e1d();
            e1dVar.f25571c = str;
            e1dVar.f25572d = str2;
            e1dVar.f25573e = list;
            e1dVar.f25574f = function1;
            e1dVar.f25575g = function0;
            e1dVar.f25576h = function2;
            e1dVar.f25577i = i;
            c9lVarM38062v.f8659d = e1dVar;
        }
    }

    private static final String LanguageSearchDialog$lambda$1(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageSearchDialog$lambda$4(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$LanguageSearchDialogKt.INSTANCE.m47528getLambda$481222152$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageSearchDialog$lambda$5(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x0192  */
    public static final Unit LanguageSearchDialog$lambda$6(ckg ckgVar, List list, Function1 function1, String str, y85 y85Var, int i) {
        n4g n4gVar;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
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
            String strLanguageSearchDialog$lambda$1 = LanguageSearchDialog$lambda$1(ckgVar);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar2, 1.0f);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (objM38014P == w85Var) {
                f1d f1dVar = new f1d();
                f1dVar.f28398c = ckgVar;
                weaVar2.m38053p0(f1dVar);
                obj2 = f1dVar;
            }
            e5i.m18984c(strLanguageSearchDialog$lambda$1, (Function1) obj2, q4gVarM22299d, false, false, null, ComposableSingletons$LanguageSearchDialogKt.INSTANCE.m47527getLambda$1575170288$app(), null, null, false, null, null, null, true, 0, 0, null, null, weaVar2, 1573296, 12582912, 8257464);
            wea weaVar3 = weaVar2;
            q4g q4gVarM29626j = m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n2 = weaVar3.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM29626j);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar3, 3);
            if (list.isEmpty()) {
                weaVar3.m38031e0(-634094596);
                n4gVar = n4gVar2;
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_results_found(), weaVar3, 0), m8i.m29624h(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar3, 48, 0, 262140);
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            } else {
                n4gVar = n4gVar2;
                weaVar3.m38031e0(-633869722);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(function1) | weaVar.m38034g(str);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i) {
                g1d g1dVar = new g1d();
                g1dVar.f31218c = list;
                g1dVar.f31219d = function1;
                g1dVar.f31220e = str;
                weaVar.m38053p0(g1dVar);
                obj = g1dVar;
            } else {
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    g1d g1dVar2 = new g1d();
                    g1dVar2.f31218c = list;
                    g1dVar2.f31219d = function1;
                    g1dVar2.f31220e = str;
                    weaVar.m38053p0(g1dVar2);
                    obj = g1dVar2;
                }
            }
            wea weaVar5 = weaVar;
            r8d.m34424b(null, jhdVarM29763a, null, false, null, null, null, false, null, (Function1) obj, weaVar5, 0, 509);
            boolean zMo777e = jhdVarM29763a.mo777e();
            c93 c93Var = c93.f8622a;
            if (zMo777e) {
                weaVar5.m38031e0(-632843467);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar5, c93Var.mo2595a(n4gVar, C8055du.f24954b));
                weaVar5.m38058s(false);
            } else {
                weaVar5.m38031e0(-632734874);
                weaVar5.m38058s(false);
            }
            if (jhdVarM29763a.mo775c()) {
                weaVar5.m38031e0(-632678702);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar5, c93Var.mo2595a(n4gVar, C8055du.f24960h));
                weaVar5.m38058s(false);
            } else {
                weaVar5.m38031e0(-632567226);
                weaVar5.m38058s(false);
            }
            weaVar5.m38058s(true);
            weaVar5.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageSearchDialog$lambda$6$0$0$0(ckg ckgVar, String str) {
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageSearchDialog$lambda$6$0$1$0$0(final List list, final Function1 function1, final String str, sgd sgdVar) {
        final h1d h1dVar = new h1d();
        final C6428x5a02dc3e c6428x5a02dc3e = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Pair<? extends String, ? extends String> pair) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return h1dVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6428x5a02dc3e.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                Pair pair = (Pair) list.get(i);
                weaVar.m38031e0(1321965354);
                final String str2 = (String) pair.component1();
                String str3 = (String) pair.component2();
                iu5 iu5Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM36073a = to4.m36073a(n4gVar, iu5Var);
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(str2);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38034g || objM38014P == w85Var) {
                    final Function1 function2 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function2.invoke(str2);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM22299d = hjo.m22299d(hjo.m22297b(tn4.m36052b(q4gVarM36073a, false, null, null, (Function0) objM38014P, 15), 48.0f, 1), 1.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                boolean zAreEqual = Intrinsics.areEqual(str2, str);
                boolean zM38034g2 = weaVar.m38034g(function1) | weaVar.m38034g(str2);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    final Function1 function3 = function1;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$2$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function3.invoke(str2);
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                zuk.m46991a(zAreEqual, (Function0) objM38014P2, null, false, null, weaVar, 0);
                kor.m27332b(str3, m8i.m29626j(n4gVar, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 262140);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageSearchDialog$lambda$7(String str, String str2, List list, Function1 function1, Function0 function0, Function1 function2, int i, y85 y85Var, int i2) {
        LanguageSearchDialog(str, str2, list, function1, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
