package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TriStateListDialogKt {
    public static final ComposableSingletons$TriStateListDialogKt INSTANCE = new ComposableSingletons$TriStateListDialogKt();

    /* JADX INFO: renamed from: lambda$-223010236, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122655lambda$223010236 = new k55(-223010236, new j65(22), false);

    /* JADX INFO: renamed from: lambda$-93145658, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122656lambda$93145658 = new k55(-93145658, new j65(23), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__223010236$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__93145658$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-223010236$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47535getLambda$223010236$app() {
        return f122655lambda$223010236;
    }

    /* JADX INFO: renamed from: getLambda$-93145658$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47536getLambda$93145658$app() {
        return f122656lambda$93145658;
    }
}
