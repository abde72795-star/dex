package com.rlmobile.ascent.reader.app.presentation.components;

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
public final class ComposableSingletons$DownloadChoiceDialogKt {
    public static final ComposableSingletons$DownloadChoiceDialogKt INSTANCE = new ComposableSingletons$DownloadChoiceDialogKt();
    private static Function2<y85, Integer, Unit> lambda$1607468722 = new k55(1607468722, new u55(25), false);

    /* JADX INFO: renamed from: lambda$-316598957, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122575lambda$316598957 = new k55(-316598957, new t55(12), false);
    private static Function2<y85, Integer, Unit> lambda$426702203 = new k55(426702203, new u55(26), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1607468722$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_426702203$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__316598957$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-316598957$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47422getLambda$316598957$app() {
        return f122575lambda$316598957;
    }

    public final Function2<y85, Integer, Unit> getLambda$1607468722$app() {
        return lambda$1607468722;
    }

    public final Function2<y85, Integer, Unit> getLambda$426702203$app() {
        return lambda$426702203;
    }
}
