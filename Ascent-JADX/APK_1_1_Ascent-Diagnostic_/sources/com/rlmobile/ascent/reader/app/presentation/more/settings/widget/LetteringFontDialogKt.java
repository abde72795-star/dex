package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.AbstractC10926uf;
import p000.C8055du;
import p000.C8202gf;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.gd8;
import p000.ham;
import p000.hjo;
import p000.itm;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nke;
import p000.nld;
import p000.o2f;
import p000.old;
import p000.p4e;
import p000.pld;
import p000.q4g;
import p000.qld;
import p000.rd0;
import p000.rld;
import p000.rmb;
import p000.sld;
import p000.t85;
import p000.tld;
import p000.tn4;
import p000.to4;
import p000.tro;
import p000.u5d;
import p000.uat;
import p000.uld;
import p000.vsm;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.y85;
import p000.zro;
import p000.zuk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a3\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\u000f²\u0006 \u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\f\u001a\u00020\n8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;", "settings", "Lkotlin/Function0;", "", "onDismissRequest", "onChanged", "LetteringFontDialog", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "Lkotlin/Pair;", "", "fonts", "current", "Landroid/graphics/Typeface;", "face", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LetteringFontDialogKt {
    public static final void LetteringFontDialog(ReaderHost.TranslateSettings translateSettings, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1808911920);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(translateSettings) : weaVar2.m38038i(translateSettings) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(translateSettings.letteringFonts());
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(translateSettings.letteringFont());
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar2 = (ckg) objM38014P3;
            C8202gf c8202gf = new C8202gf(b);
            boolean zM38038i = weaVar2.m38038i(coroutineScope) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38038i(translateSettings))) | ((i2 & 896) == 256) | weaVar2.m38038i(context);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj = objM38014P4;
            if (zM38038i || objM38014P4 == w85Var) {
                rld rldVar = new rld();
                rldVar.f78264c = coroutineScope;
                rldVar.f78265d = translateSettings;
                rldVar.f78266e = context;
                rldVar.f78267f = ckgVar;
                rldVar.f78268g = function1;
                rldVar.f78269h = ckgVar2;
                weaVar2.m38053p0(rldVar);
                obj = rldVar;
            }
            nke nkeVarM36602a = AbstractC10926uf.m36602a(c8202gf, (Function1) obj, weaVar2, 0);
            sld sldVar = new sld();
            sldVar.f83241c = function0;
            k55 k55VarM28694c = l55.m28694c(286908552, sldVar, weaVar2);
            Function2<y85, Integer, Unit> lambda$1885608708$app = ComposableSingletons$LetteringFontDialogKt.INSTANCE.getLambda$1885608708$app();
            tld tldVar = new tld();
            tldVar.f86553c = nkeVarM36602a;
            tldVar.f86554d = translateSettings;
            tldVar.f86555e = ckgVar;
            tldVar.f86556f = function1;
            tldVar.f86557g = ckgVar2;
            wea weaVar3 = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, null, lambda$1885608708$app, l55.m28694c(1211541923, tldVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar3, ((i2 >> 3) & 14) | 1769520, 0, 16284);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uld uldVar = new uld();
            uldVar.f89406c = translateSettings;
            uldVar.f89407d = function0;
            uldVar.f89408e = function1;
            uldVar.f89409f = i;
            c9lVarM38062v.f8659d = uldVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LetteringFontDialog$choose(ReaderHost.TranslateSettings translateSettings, Function0<Unit> function0, ckg ckgVar, String str) {
        if (Intrinsics.areEqual(str, LetteringFontDialog$lambda$4(ckgVar))) {
            return;
        }
        translateSettings.setLetteringFont(str);
        ckgVar.setValue(str);
        function0.invoke();
    }

    private static final List<Pair<String, String>> LetteringFontDialog$lambda$1(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    private static final String LetteringFontDialog$lambda$4(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$6$0(CoroutineScope coroutineScope, ReaderHost.TranslateSettings translateSettings, Context context, ckg ckgVar, Function0 function0, ckg ckgVar2, Uri uri) {
        if (uri != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1(translateSettings, context, uri, ckgVar, function0, ckgVar2, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$7(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$LetteringFontDialogKt.INSTANCE.m47529getLambda$517549781$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$8(nke nkeVar, ReaderHost.TranslateSettings translateSettings, ckg ckgVar, Function0 function0, ckg ckgVar2, y85 y85Var, int i) {
        w85 w85Var;
        p4e p4eVar;
        boolean z;
        wea weaVar;
        Object obj;
        boolean z2 = false;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            itm itmVarM37520a = vsm.m37520a(weaVar2);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37521b = vsm.m37521b(n4gVar, itmVarM37520a, true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM37521b);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z3 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            a85 a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode, weaVar2, a85Var3, weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            weaVar2.m38031e0(225363910);
            Iterator it = LetteringFontDialog$lambda$1(ckgVar).iterator();
            wea weaVar3 = weaVar2;
            while (true) {
                boolean zHasNext = it.hasNext();
                w85Var = x85.f97140a;
                if (!zHasNext) {
                    break;
                }
                Pair pair = (Pair) it.next();
                String str = (String) pair.component1();
                String str2 = (String) pair.component2();
                boolean zM38038i = weaVar3.m38038i(translateSettings) | weaVar3.m38034g(str);
                Object objM38014P = weaVar3.m38014P();
                if (zM38038i || objM38014P == w85Var) {
                    objM38014P = new LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1(translateSettings, str, null);
                    weaVar3.m38053p0(objM38014P);
                }
                Iterator it2 = it;
                ckg ckgVarM36130b = tro.m36130b(null, str, (Function2) objM38014P, weaVar3, 6);
                x8p x8pVar = o2f.f65171b;
                q4g q4gVarM36073a = to4.m36073a(n4gVar, ((g2f) weaVar3.m38042k(x8pVar)).f31279c.f73557b);
                boolean zM38038i2 = weaVar3.m38038i(translateSettings) | weaVar3.m38034g(function0) | weaVar3.m38034g(str);
                Object objM38014P2 = weaVar3.m38014P();
                Object obj2 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    old oldVar = new old((byte) 0);
                    oldVar.f67843d = str;
                    oldVar.f67844e = translateSettings;
                    oldVar.f67845f = function0;
                    oldVar.f67846g = ckgVar2;
                    weaVar3.m38053p0(oldVar);
                    obj2 = oldVar;
                }
                n4g n4gVar2 = n4gVar;
                q4g q4gVarM22299d = hjo.m22299d(hjo.m22297b(tn4.m36052b(q4gVarM36073a, false, null, null, (Function0) obj2, 15), 48.0f, 1), 1.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar3, 48);
                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n2 = weaVar3.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM22299d);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, hamVarM20323b, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                boolean zAreEqual = Intrinsics.areEqual(str, LetteringFontDialog$lambda$4(ckgVar2));
                boolean zM38038i3 = weaVar3.m38038i(translateSettings) | weaVar3.m38034g(function0) | weaVar3.m38034g(str);
                Object objM38014P3 = weaVar3.m38014P();
                Object obj3 = objM38014P3;
                if (zM38038i3 || objM38014P3 == w85Var) {
                    old oldVar2 = new old((byte) 1);
                    oldVar2.f67843d = str;
                    oldVar2.f67844e = translateSettings;
                    oldVar2.f67845f = function0;
                    oldVar2.f67846g = ckgVar2;
                    weaVar3.m38053p0(oldVar2);
                    obj3 = oldVar2;
                }
                a85 a85Var5 = a85Var3;
                a85 a85Var6 = a85Var;
                a85 a85Var7 = a85Var2;
                a85 a85Var8 = a85Var4;
                zuk.m46991a(zAreEqual, (Function0) obj3, null, false, null, weaVar3, 0);
                Typeface typefaceLetteringFontDialog$lambda$8$0$0$1 = LetteringFontDialog$lambda$8$0$0$1(ckgVarM36130b);
                if (typefaceLetteringFontDialog$lambda$8$0$0$1 != null) {
                    rd0 rd0Var = new rd0();
                    rd0Var.f77678a = typefaceLetteringFontDialog$lambda$8$0$0$1;
                    p4eVar = new p4e();
                    p4eVar.f70977f = rd0Var;
                } else {
                    p4eVar = null;
                }
                m5d m5dVar2 = m5dVar;
                wea weaVar4 = weaVar3;
                kor.m27332b(str2, m8i.m29626j(n4gVar2, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, p4eVar, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar3.m38042k(x8pVar)).f31278b.f28491j, weaVar4, 0, 0, 130940);
                wea weaVar5 = weaVar4;
                if (str.length() > 0) {
                    weaVar5.m38031e0(1787342389);
                    boolean zM38034g = weaVar5.m38034g(str) | weaVar5.m38038i(translateSettings) | weaVar5.m38034g(function0);
                    Object objM38014P4 = weaVar5.m38014P();
                    if (zM38034g || objM38014P4 == w85Var) {
                        pld pldVar = new pld();
                        pldVar.f72432c = str;
                        pldVar.f72433d = translateSettings;
                        pldVar.f72434e = function0;
                        pldVar.f72435f = ckgVar2;
                        pldVar.f72436g = ckgVar;
                        weaVar5.m38053p0(pldVar);
                        obj = pldVar;
                    } else {
                        obj = objM38014P4;
                    }
                    rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$LetteringFontDialogKt.INSTANCE.getLambda$1178970961$app(), weaVar5, 1572864, 62);
                    wea weaVar6 = weaVar5;
                    z = false;
                    weaVar6.m38058s(false);
                    weaVar = weaVar6;
                } else {
                    z = false;
                    weaVar5.m38031e0(1788192874);
                    weaVar5.m38058s(false);
                    weaVar = weaVar5;
                }
                weaVar.m38058s(true);
                it = it2;
                a85Var2 = a85Var7;
                a85Var = a85Var6;
                a85Var3 = a85Var5;
                z2 = z;
                m5dVar = m5dVar2;
                n4gVar = n4gVar2;
                a85Var4 = a85Var8;
                weaVar3 = weaVar;
            }
            n4g n4gVar3 = n4gVar;
            weaVar3.m38058s(z2);
            boolean zM38038i4 = weaVar3.m38038i(nkeVar) | weaVar3.m38038i(translateSettings);
            Object objM38014P5 = weaVar3.m38014P();
            Object obj4 = objM38014P5;
            if (zM38038i4 || objM38014P5 == w85Var) {
                qld qldVar = new qld();
                qldVar.f75375c = nkeVar;
                qldVar.f75376d = translateSettings;
                weaVar3.m38053p0(qldVar);
                obj4 = qldVar;
            }
            wea weaVar7 = weaVar3;
            ck3.m4058d((Function0) obj4, m8i.m29626j(n4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), false, null, null, null, ComposableSingletons$LetteringFontDialogKt.INSTANCE.m47530getLambda$785524592$app(), weaVar7, 805306416, 508);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_font_summary(), weaVar7, 0);
            x8p x8pVar2 = o2f.f65171b;
            kor.m27332b(strStringResource, m8i.m29626j(n4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar7.m38042k(x8pVar2)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar7.m38042k(x8pVar2)).f31278b.f28493l, weaVar7, 48, 0, 131064);
            weaVar7.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Typeface LetteringFontDialog$lambda$8$0$0$1(f7p f7pVar) {
        return (Typeface) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$8$0$0$2$0(String str, ReaderHost.TranslateSettings translateSettings, Function0 function0, ckg ckgVar) {
        LetteringFontDialog$choose(translateSettings, function0, ckgVar, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$8$0$0$3$0$0(String str, ReaderHost.TranslateSettings translateSettings, Function0 function0, ckg ckgVar) {
        LetteringFontDialog$choose(translateSettings, function0, ckgVar, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$8$0$0$3$2$0(String str, ReaderHost.TranslateSettings translateSettings, Function0 function0, ckg ckgVar, ckg ckgVar2) {
        boolean zAreEqual = Intrinsics.areEqual(str, LetteringFontDialog$lambda$4(ckgVar));
        translateSettings.removeLetteringFont(str);
        ckgVar2.setValue(translateSettings.letteringFonts());
        if (zAreEqual) {
            ckgVar.setValue(translateSettings.letteringFont());
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$8$0$1$0(nke nkeVar, ReaderHost.TranslateSettings translateSettings) {
        translateSettings.getClass();
        nkeVar.mo22195a(nld.f63647a);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LetteringFontDialog$lambda$9(ReaderHost.TranslateSettings translateSettings, Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        LetteringFontDialog(translateSettings, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
