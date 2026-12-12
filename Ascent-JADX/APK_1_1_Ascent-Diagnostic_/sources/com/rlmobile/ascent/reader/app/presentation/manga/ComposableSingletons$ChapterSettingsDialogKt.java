package com.rlmobile.ascent.reader.app.presentation.manga;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.t55;
import p000.u55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ChapterSettingsDialogKt {
    public static final ComposableSingletons$ChapterSettingsDialogKt INSTANCE = new ComposableSingletons$ChapterSettingsDialogKt();

    /* JADX INFO: renamed from: lambda$-415016191, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122590lambda$415016191 = new k55(-415016191, new u55(7), false);
    private static Function2<y85, Integer, Unit> lambda$1158437944 = new k55(1158437944, new u55(8), false);

    /* JADX INFO: renamed from: lambda$-93498878, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122591lambda$93498878 = new k55(-93498878, new t55(1), false);

    /* JADX INFO: renamed from: lambda$-1016666304, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122588lambda$1016666304 = new k55(-1016666304, new t55(2), false);

    /* JADX INFO: renamed from: lambda$-322945061, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122589lambda$322945061 = new k55(-322945061, new u55(9), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1158437944$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_reset(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1016666304$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__322945061$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapter_settings(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__415016191$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getSet_chapter_settings_as_default(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__93498878$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1016666304$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47449getLambda$1016666304$app() {
        return f122588lambda$1016666304;
    }

    /* JADX INFO: renamed from: getLambda$-322945061$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47450getLambda$322945061$app() {
        return f122589lambda$322945061;
    }

    /* JADX INFO: renamed from: getLambda$-415016191$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47451getLambda$415016191$app() {
        return f122590lambda$415016191;
    }

    /* JADX INFO: renamed from: getLambda$-93498878$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47452getLambda$93498878$app() {
        return f122591lambda$93498878;
    }

    public final Function2<y85, Integer, Unit> getLambda$1158437944$app() {
        return lambda$1158437944;
    }
}
