package com.rlmobile.ascent.reader.lib.feature.migration.list.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.b65;
import p000.g65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrationExitDialogKt {
    public static final ComposableSingletons$MigrationExitDialogKt INSTANCE = new ComposableSingletons$MigrationExitDialogKt();

    /* JADX INFO: renamed from: lambda$-924058290, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122733lambda$924058290 = new k55(-924058290, new g65(1), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1646300684 = new k55(1646300684, new g65(2), false);

    /* JADX INFO: renamed from: lambda$-1877394585, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122732lambda$1877394585 = new k55(-1877394585, new b65(21), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1646300684$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_exitDialog_cancelLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1877394585$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_exitDialogTitle(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__924058290$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_exitDialog_stopLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1877394585$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47713getLambda$1877394585$app() {
        return f122732lambda$1877394585;
    }

    /* JADX INFO: renamed from: getLambda$-924058290$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47714getLambda$924058290$app() {
        return f122733lambda$924058290;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1646300684$app() {
        return lambda$1646300684;
    }
}
