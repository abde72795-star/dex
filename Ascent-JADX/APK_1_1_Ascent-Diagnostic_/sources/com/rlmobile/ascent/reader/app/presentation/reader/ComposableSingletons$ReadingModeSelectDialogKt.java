package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.a65;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dx4;
import p000.h65;
import p000.k55;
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
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ReadingModeSelectDialogKt {
    public static final ComposableSingletons$ReadingModeSelectDialogKt INSTANCE = new ComposableSingletons$ReadingModeSelectDialogKt();
    private static Function2<y85, Integer, Unit> lambda$1347976584 = new k55(1347976584, new h65(15), false);

    /* JADX INFO: renamed from: lambda$-370236819, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122666lambda$370236819 = new k55(-370236819, new h65(16), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1347976584$lambda$0(y85 y85Var, int i) {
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
            ReadingMode readingMode = ReadingMode.DEFAULT;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new a65((byte) 8);
                weaVar.m38053p0(objM38014P);
            }
            ReadingModeSelectDialogKt.DialogContent(readingMode, (Function1) objM38014P, weaVar, 54);
            ReadingMode readingMode2 = ReadingMode.LEFT_TO_RIGHT;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 9);
                weaVar.m38053p0(objM38014P2);
            }
            ReadingModeSelectDialogKt.DialogContent(readingMode2, (Function1) objM38014P2, weaVar, 54);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1347976584$lambda$0$0$0$0(ReadingMode readingMode) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1347976584$lambda$0$0$1$0(ReadingMode readingMode) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__370236819$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$1347976584, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-370236819$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47547getLambda$370236819$app() {
        return f122666lambda$370236819;
    }

    public final Function2<y85, Integer, Unit> getLambda$1347976584$app() {
        return lambda$1347976584;
    }
}
