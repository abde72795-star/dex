package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p000.hep;
import p000.k55;
import p000.npp;
import p000.ntb;
import p000.q4g;
import p000.w55;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$EmptyScreenKt {
    public static final ComposableSingletons$EmptyScreenKt INSTANCE = new ComposableSingletons$EmptyScreenKt();

    /* JADX INFO: renamed from: lambda$-47891685, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122576lambda$47891685 = new k55(-47891685, new w55(5), false);
    private static Function2<y85, Integer, Unit> lambda$282854934 = new k55(282854934, new w55(6), false);
    private static Function2<y85, Integer, Unit> lambda$2077041888 = new k55(2077041888, new w55(7), false);
    private static Function2<y85, Integer, Unit> lambda$2096962843 = new k55(2096962843, new w55(8), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2077041888$lambda$0(y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            hep empty_screen = stringsVar.getEmpty_screen();
            hep action_retry = stringsVar.getAction_retry();
            ntb refresh = RefreshKt.getRefresh(MaterialSymbols.Rounded.INSTANCE);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55(b);
                weaVar.m38053p0(objM38014P);
            }
            EmptyScreenAction emptyScreenAction = new EmptyScreenAction(action_retry, refresh, (Function0) objM38014P);
            hep getting_started_guide = stringsVar.getGetting_started_guide();
            ntb help = HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new x55(b2);
                weaVar.m38053p0(objM38014P2);
            }
            com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt.EmptyScreen(empty_screen, (q4g) null, (List<EmptyScreenAction>) CollectionsKt.listOf((Object[]) new EmptyScreenAction[]{emptyScreenAction, new EmptyScreenAction(getting_started_guide, help, (Function0) objM38014P2)}), weaVar, EmptyScreenAction.$stable << 6, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2096962843$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$2077041888, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_282854934$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122576lambda$47891685, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__47891685$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getEmpty_screen(), (q4g) null, (List<EmptyScreenAction>) null, weaVar, 0, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-47891685$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47423getLambda$47891685$app() {
        return f122576lambda$47891685;
    }

    public final Function2<y85, Integer, Unit> getLambda$2077041888$app() {
        return lambda$2077041888;
    }

    public final Function2<y85, Integer, Unit> getLambda$2096962843$app() {
        return lambda$2096962843;
    }

    public final Function2<y85, Integer, Unit> getLambda$282854934$app() {
        return lambda$282854934;
    }
}
