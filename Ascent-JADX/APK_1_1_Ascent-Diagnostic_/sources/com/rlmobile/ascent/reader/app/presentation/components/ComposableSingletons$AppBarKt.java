package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.ibs;
import p000.k55;
import p000.kbs;
import p000.kor;
import p000.lam;
import p000.m55;
import p000.n55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$AppBarKt {
    public static final ComposableSingletons$AppBarKt INSTANCE = new ComposableSingletons$AppBarKt();

    /* JADX INFO: renamed from: lambda$-2039636729, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122571lambda$2039636729 = new k55(-2039636729, new m55(2), false);

    /* JADX INFO: renamed from: lambda$-1341330272, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122569lambda$1341330272 = new k55(-1341330272, new m55(5), false);
    private static Function3<lam, y85, Integer, Unit> lambda$461263567 = new k55(461263567, new m55(6), false);

    /* JADX INFO: renamed from: lambda$-1874830210, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122570lambda$1874830210 = new k55(-1874830210, new n55(4), false);
    private static Function3<kbs, y85, Integer, Unit> lambda$99064492 = new k55(99064492, new m55(7), false);
    private static Function2<y85, Integer, Unit> lambda$1654324498 = new k55(1654324498, new n55(5), false);

    /* JADX INFO: renamed from: lambda$-817319972, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122574lambda$817319972 = new k55(-817319972, new m55(8), false);

    /* JADX INFO: renamed from: lambda$-353723663, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122572lambda$353723663 = new k55(-353723663, new n55(6), false);

    /* JADX INFO: renamed from: lambda$-1184720857, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122568lambda$1184720857 = new k55(-1184720857, new n55(2), false);
    private static Function3<kbs, y85, Integer, Unit> lambda$964447829 = new k55(964447829, new m55(3), false);
    private static Function2<y85, Integer, Unit> lambda$2078785222 = new k55(2078785222, new n55(3), false);

    /* JADX INFO: renamed from: lambda$-67013388, reason: not valid java name */
    private static Function3<kbs, y85, Integer, Unit> f122573lambda$67013388 = new k55(-67013388, new m55(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1654324498$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2078785222$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_reset(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_461263567$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_964447829$lambda$0(kbs kbsVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ((wea) y85Var).m38034g(kbsVar) : ((wea) y85Var).m38038i(kbsVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ibs.m22985a(kbsVar, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 0L, f122568lambda$1184720857, weaVar, (i2 & 14) | 805306368, KotlinVersion.MAX_COMPONENT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_99064492$lambda$0(kbs kbsVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ((wea) y85Var).m38034g(kbsVar) : ((wea) y85Var).m38038i(kbsVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ibs.m22985a(kbsVar, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 0L, f122570lambda$1874830210, weaVar, (i2 & 14) | 805306368, KotlinVersion.MAX_COMPONENT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1184720857$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_action_search(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1341330272$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1874830210$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_menu_overflow_description(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2039636729$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__353723663$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__67013388$lambda$0(kbs kbsVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ((wea) y85Var).m38034g(kbsVar) : ((wea) y85Var).m38038i(kbsVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ibs.m22985a(kbsVar, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 0L, lambda$2078785222, weaVar, (i2 & 14) | 805306368, KotlinVersion.MAX_COMPONENT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__817319972$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1184720857$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47415getLambda$1184720857$app() {
        return f122568lambda$1184720857;
    }

    /* JADX INFO: renamed from: getLambda$-1341330272$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47416getLambda$1341330272$app() {
        return f122569lambda$1341330272;
    }

    /* JADX INFO: renamed from: getLambda$-1874830210$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47417getLambda$1874830210$app() {
        return f122570lambda$1874830210;
    }

    /* JADX INFO: renamed from: getLambda$-2039636729$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47418getLambda$2039636729$app() {
        return f122571lambda$2039636729;
    }

    /* JADX INFO: renamed from: getLambda$-353723663$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47419getLambda$353723663$app() {
        return f122572lambda$353723663;
    }

    /* JADX INFO: renamed from: getLambda$-67013388$app, reason: not valid java name */
    public final Function3<kbs, y85, Integer, Unit> m47420getLambda$67013388$app() {
        return f122573lambda$67013388;
    }

    /* JADX INFO: renamed from: getLambda$-817319972$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47421getLambda$817319972$app() {
        return f122574lambda$817319972;
    }

    public final Function2<y85, Integer, Unit> getLambda$1654324498$app() {
        return lambda$1654324498;
    }

    public final Function2<y85, Integer, Unit> getLambda$2078785222$app() {
        return lambda$2078785222;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$461263567$app() {
        return lambda$461263567;
    }

    public final Function3<kbs, y85, Integer, Unit> getLambda$964447829$app() {
        return lambda$964447829;
    }

    public final Function3<kbs, y85, Integer, Unit> getLambda$99064492$app() {
        return lambda$99064492;
    }
}
