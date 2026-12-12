package com.rlmobile.ascent.reader.app.presentation.updates;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.l65;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$UpdatesDeleteConfirmationDialogKt {
    public static final ComposableSingletons$UpdatesDeleteConfirmationDialogKt INSTANCE = new ComposableSingletons$UpdatesDeleteConfirmationDialogKt();

    /* JADX INFO: renamed from: lambda$-566769528, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122685lambda$566769528 = new k55(-566769528, new j65(24), false);

    /* JADX INFO: renamed from: lambda$-547228406, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122684lambda$547228406 = new k55(-547228406, new j65(25), false);

    /* JADX INFO: renamed from: lambda$-1880750320, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122683lambda$1880750320 = new k55(-1880750320, new l65(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1880750320$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getConfirm_delete_chapters(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__547228406$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__566769528$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1880750320$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47572getLambda$1880750320$app() {
        return f122683lambda$1880750320;
    }

    /* JADX INFO: renamed from: getLambda$-547228406$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47573getLambda$547228406$app() {
        return f122684lambda$547228406;
    }

    /* JADX INFO: renamed from: getLambda$-566769528$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47574getLambda$566769528$app() {
        return f122685lambda$566769528;
    }
}
