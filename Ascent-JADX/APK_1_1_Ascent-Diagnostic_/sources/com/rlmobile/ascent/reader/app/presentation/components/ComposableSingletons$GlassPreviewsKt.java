package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassSegment;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ChevronBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.MoreHorizKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SettingsKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.a65;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.ga1;
import p000.ham;
import p000.hjo;
import p000.iud;
import p000.jac;
import p000.k55;
import p000.l52;
import p000.lam;
import p000.lwo;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.rm2;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y55;
import p000.y85;
import p000.z55;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$GlassPreviewsKt {
    public static final ComposableSingletons$GlassPreviewsKt INSTANCE = new ComposableSingletons$GlassPreviewsKt();

    /* JADX INFO: renamed from: lambda$-1155315473, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122577lambda$1155315473 = new k55(-1155315473, new y55(11), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1321570406 = new k55(1321570406, new y55(12), false);
    private static Function2<y85, Integer, Unit> lambda$1930313165 = new k55(1930313165, new z55(2), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1321570406$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new x55((byte) 5);
                weaVar.m38053p0(objM38014P);
            }
            GlassControlsKt.m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) objM38014P, SettingsKt.getSettings(MaterialSymbols.Rounded.INSTANCE), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, (y85) weaVar, 390, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit lambda_1930313165$lambda$0(y85 y85Var, int i) {
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29622f = m8i.m29622f(l52.m28661a(hjo.m22299d(n4gVar, 1.0f), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(-63548980356710400L), zs4.m46942a(-10371182083702784L), zs4.m46942a(-2922454661988352L), zs4.m46942a(-67350030708637696L)}), null, 0L, 9187343241974906880L)), 16.0f);
            byte b = 6;
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(16.0f), C8055du.f24965m, weaVar, 6);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29622f);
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
            ga1 ga1Var = na1.f62900a;
            rm2 rm2Var = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55(b);
                weaVar.m38053p0(objM38014P);
            }
            GlassControlsKt.m47653GlassIconButtonIXVZ15E((Function0<Unit>) objM38014P, ChevronBackKt.getChevronBack(MaterialSymbols.AutoMirroredRounded.INSTANCE), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar, 390, 504);
            Integer num = null;
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            lwo.m29291a(weaVar, new f8d(fCoerceAtMost, true));
            GlassControlsKt.GlassCapsule(null, null, f122577lambda$1155315473, weaVar, 384, 3);
            weaVar.m38058s(true);
            int i2 = 2;
            List listListOf = CollectionsKt.listOf((Object[]) new GlassSegment[]{new GlassSegment("Sources", num, i2, null == true ? 1 : 0), new GlassSegment("Extensions", 2), new GlassSegment("Migrate", null == true ? 1 : 0, i2, null == true ? 1 : 0)});
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 0);
                weaVar.m38053p0(objM38014P2);
            }
            GlassControlsKt.GlassSegmentedControl(listListOf, 0, (Function1) objM38014P2, hjo.m22299d(n4gVar, 1.0f), null, weaVar, GlassSegment.$stable | 3504, 16);
            ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar);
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
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new x55((byte) 7);
                weaVar.m38053p0(objM38014P3);
            }
            GlassControlsKt.m47653GlassIconButtonIXVZ15E((Function0<Unit>) objM38014P3, BookmarkKt.getBookmark(MaterialSymbols.Rounded.INSTANCE), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (y85) weaVar, 390, 504);
            lwo.m29291a(weaVar, hjo.m22312q(n4gVar, 12.0f));
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            lwo.m29291a(weaVar, new f8d(fCoerceAtMost, true));
            GlassControlsKt.GlassCapsule(null, null, lambda$1321570406, weaVar, 384, 3);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1930313165$lambda$0$0$1$0(int i) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1155315473$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55((byte) 2);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            GlassControlsKt.m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) function0, FilterListKt.getFilterList(rounded), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, (y85) weaVar, 390, 120);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new x55((byte) 3);
                weaVar.m38053p0(objM38014P2);
            }
            GlassControlsKt.m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) objM38014P2, SearchKt.getSearch(rounded), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, (y85) weaVar, 390, 120);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new x55((byte) 4);
                weaVar.m38053p0(objM38014P3);
            }
            GlassControlsKt.m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) objM38014P3, MoreHorizKt.getMoreHoriz(rounded), (String) null, (q4g) null, false, (Function0<Unit>) null, 0L, (y85) weaVar, 390, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1155315473$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47424getLambda$1155315473$app() {
        return f122577lambda$1155315473;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1321570406$app() {
        return lambda$1321570406;
    }

    public final Function2<y85, Integer, Unit> getLambda$1930313165$app() {
        return lambda$1930313165;
    }
}
