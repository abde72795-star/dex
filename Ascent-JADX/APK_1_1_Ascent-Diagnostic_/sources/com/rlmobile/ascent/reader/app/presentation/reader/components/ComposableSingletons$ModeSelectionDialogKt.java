package com.rlmobile.ascent.reader.app.presentation.reader.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dm4;
import p000.dx4;
import p000.fam;
import p000.g65;
import p000.h2f;
import p000.h65;
import p000.ham;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.npp;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ModeSelectionDialogKt {
    public static final ComposableSingletons$ModeSelectionDialogKt INSTANCE = new ComposableSingletons$ModeSelectionDialogKt();
    private static Function3<lam, y85, Integer, Unit> lambda$568588824 = new k55(568588824, new g65(5), false);

    /* JADX INFO: renamed from: lambda$-102083765, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122667lambda$102083765 = new k55(-102083765, new g65(6), false);

    /* JADX INFO: renamed from: lambda$-1400357823, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122668lambda$1400357823 = new k55(-1400357823, new h65(1), false);
    private static Function2<y85, Integer, Unit> lambda$852841642 = new k55(852841642, new h65(2), false);
    private static Function2<y85, Integer, Unit> lambda$560997339 = new k55(560997339, new h65(3), false);
    private static Function2<y85, Integer, Unit> lambda$472455296 = new k55(472455296, new h65(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_472455296$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$560997339, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_560997339$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55((byte) 10);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new x55((byte) 11);
                weaVar.m38053p0(objM38014P2);
            }
            ModeSelectionDialogKt.ModeSelectionDialog(function0, (Function0) objM38014P2, f122668lambda$1400357823, weaVar, 438, 0);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new x55((byte) 12);
                weaVar.m38053p0(objM38014P3);
            }
            ModeSelectionDialogKt.ModeSelectionDialog((Function0) objM38014P3, null, lambda$852841642, weaVar, 390, 2);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_568588824$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_revert_to_default(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_852841642$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b("Dummy content without default", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__102083765$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2f.f34277a), C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            xmb.m39049a(CheckKt.getCheck(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_apply(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1400357823$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b("Dummy content", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-102083765$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47554getLambda$102083765$app() {
        return f122667lambda$102083765;
    }

    /* JADX INFO: renamed from: getLambda$-1400357823$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47555getLambda$1400357823$app() {
        return f122668lambda$1400357823;
    }

    public final Function2<y85, Integer, Unit> getLambda$472455296$app() {
        return lambda$472455296;
    }

    public final Function2<y85, Integer, Unit> getLambda$560997339$app() {
        return lambda$560997339;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$568588824$app() {
        return lambda$568588824;
    }

    public final Function2<y85, Integer, Unit> getLambda$852841642$app() {
        return lambda$852841642;
    }
}
