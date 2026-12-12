package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckCircleKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.m8i;
import p000.n4g;
import p000.npp;
import p000.t55;
import p000.u55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ChapterTransitionKt {
    public static final ComposableSingletons$ChapterTransitionKt INSTANCE = new ComposableSingletons$ChapterTransitionKt();

    /* JADX INFO: renamed from: lambda$-253462151, reason: not valid java name */
    private static Function3<String, y85, Integer, Unit> f122660lambda$253462151 = new k55(-253462151, new t55(3), false);
    private static Function2<y85, Integer, Unit> lambda$1328317642 = new k55(1328317642, new u55(12), false);

    /* JADX INFO: renamed from: lambda$-1416485691, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122658lambda$1416485691 = new k55(-1416485691, new u55(13), false);
    private static Function2<y85, Integer, Unit> lambda$169169250 = new k55(169169250, new u55(14), false);

    /* JADX INFO: renamed from: lambda$-258704441, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122661lambda$258704441 = new k55(-258704441, new u55(15), false);

    /* JADX INFO: renamed from: lambda$-1526295338, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122659lambda$1526295338 = new k55(-1526295338, new u55(16), false);
    private static Function2<y85, Integer, Unit> lambda$833033339 = new k55(833033339, new u55(17), false);

    /* JADX INFO: renamed from: lambda$-955047746, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122663lambda$955047746 = new k55(-955047746, new u55(18), false);
    private static Function2<y85, Integer, Unit> lambda$1614911609 = new k55(1614911609, new u55(19), false);

    /* JADX INFO: renamed from: lambda$-674297790, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122662lambda$674297790 = new k55(-674297790, new u55(10), false);

    /* JADX INFO: renamed from: lambda$-1053480323, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122657lambda$1053480323 = new k55(-1053480323, new u55(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1328317642$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(new ChapterTransition.Next(new ReaderChapter(ChapterTransitionKt.FakeChapter), new ReaderChapter(ChapterTransitionKt.FakeChapter)), false, true, weaVar, ChapterTransition.Next.$stable | 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1614911609$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(m8i.m29622f(n4g.f62469c, 48.0f), null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122663lambda$955047746, weaVar, 12582918, 126);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_169169250$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(new ChapterTransition.Next(new ReaderChapter(ChapterTransitionKt.FakeChapterLongTitle), new ReaderChapter(ChapterTransitionKt.FakeChapter)), true, true, weaVar, ChapterTransition.Next.$stable | 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_833033339$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(m8i.m29622f(n4g.f62469c, 48.0f), null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122659lambda$1526295338, weaVar, 12582918, 126);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1053480323$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(m8i.m29622f(n4g.f62469c, 48.0f), null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122662lambda$674297790, weaVar, 12582918, 126);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1416485691$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(m8i.m29622f(n4g.f62469c, 48.0f), null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$1328317642, weaVar, 12582918, 126);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1526295338$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(new ChapterTransition.Next(new ReaderChapter(ChapterTransitionKt.FakeChapter), new ReaderChapter(ChapterTransitionKt.FakeGapChapter)), true, false, weaVar, ChapterTransition.Next.$stable | 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__253462151$lambda$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(CheckCircleKt.getCheckCircle(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_downloaded(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__258704441$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(m8i.m29622f(n4g.f62469c, 48.0f), null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$169169250, weaVar, 12582918, 126);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__674297790$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(new ChapterTransition.Prev(new ReaderChapter(ChapterTransitionKt.FakeChapter), null), true, false, weaVar, ChapterTransition.Prev.$stable | 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__955047746$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(new ChapterTransition.Next(new ReaderChapter(ChapterTransitionKt.FakeChapter), null), true, false, weaVar, ChapterTransition.Next.$stable | 432);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1053480323$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47538getLambda$1053480323$app() {
        return f122657lambda$1053480323;
    }

    /* JADX INFO: renamed from: getLambda$-1416485691$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47539getLambda$1416485691$app() {
        return f122658lambda$1416485691;
    }

    /* JADX INFO: renamed from: getLambda$-1526295338$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47540getLambda$1526295338$app() {
        return f122659lambda$1526295338;
    }

    /* JADX INFO: renamed from: getLambda$-253462151$app, reason: not valid java name */
    public final Function3<String, y85, Integer, Unit> m47541getLambda$253462151$app() {
        return f122660lambda$253462151;
    }

    /* JADX INFO: renamed from: getLambda$-258704441$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47542getLambda$258704441$app() {
        return f122661lambda$258704441;
    }

    /* JADX INFO: renamed from: getLambda$-674297790$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47543getLambda$674297790$app() {
        return f122662lambda$674297790;
    }

    /* JADX INFO: renamed from: getLambda$-955047746$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47544getLambda$955047746$app() {
        return f122663lambda$955047746;
    }

    public final Function2<y85, Integer, Unit> getLambda$1328317642$app() {
        return lambda$1328317642;
    }

    public final Function2<y85, Integer, Unit> getLambda$1614911609$app() {
        return lambda$1614911609;
    }

    public final Function2<y85, Integer, Unit> getLambda$169169250$app() {
        return lambda$169169250;
    }

    public final Function2<y85, Integer, Unit> getLambda$833033339$app() {
        return lambda$833033339;
    }
}
