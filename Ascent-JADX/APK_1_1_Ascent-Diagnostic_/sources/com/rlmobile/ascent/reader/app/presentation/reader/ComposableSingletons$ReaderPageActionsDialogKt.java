package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.h65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ReaderPageActionsDialogKt {
    public static final ComposableSingletons$ReaderPageActionsDialogKt INSTANCE = new ComposableSingletons$ReaderPageActionsDialogKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1576540771 = new k55(1576540771, new g65(18), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1962403173 = new k55(1962403173, new g65(19), false);

    /* JADX INFO: renamed from: lambda$-1701612821, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122665lambda$1701612821 = new k55(-1701612821, new h65(12), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1576540771$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1962403173$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1701612821$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getConfirm_set_image_as_cover(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1701612821$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47546getLambda$1701612821$app() {
        return f122665lambda$1701612821;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1576540771$app() {
        return lambda$1576540771;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1962403173$app() {
        return lambda$1962403173;
    }
}
