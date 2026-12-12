package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.m55;
import p000.n55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BrowseSourceDialogsKt {
    public static final ComposableSingletons$BrowseSourceDialogsKt INSTANCE = new ComposableSingletons$BrowseSourceDialogsKt();
    private static Function3<lam, y85, Integer, Unit> lambda$108931798 = new k55(108931798, new m55(19), false);

    /* JADX INFO: renamed from: lambda$-1814318632, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122551lambda$1814318632 = new k55(-1814318632, new m55(20), false);
    private static Function2<y85, Integer, Unit> lambda$620277725 = new k55(620277725, new n55(8), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_108931798$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_620277725$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAre_you_sure(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1814318632$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1814318632$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47391getLambda$1814318632$app() {
        return f122551lambda$1814318632;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$108931798$app() {
        return lambda$108931798;
    }

    public final Function2<y85, Integer, Unit> getLambda$620277725$app() {
        return lambda$620277725;
    }
}
