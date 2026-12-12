package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced;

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
public final class ComposableSingletons$ClearDatabaseScreenKt {
    public static final ComposableSingletons$ClearDatabaseScreenKt INSTANCE = new ComposableSingletons$ClearDatabaseScreenKt();

    /* JADX INFO: renamed from: lambda$-1948056685, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122637lambda$1948056685 = new k55(-1948056685, new t55(5), false);

    /* JADX INFO: renamed from: lambda$-1460982959, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122636lambda$1460982959 = new k55(-1460982959, new t55(6), false);
    private static Function2<y85, Integer, Unit> lambda$1605669420 = new k55(1605669420, new u55(20), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1605669420$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAre_you_sure(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1460982959$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1948056685$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1460982959$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47516getLambda$1460982959$app() {
        return f122636lambda$1460982959;
    }

    /* JADX INFO: renamed from: getLambda$-1948056685$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47517getLambda$1948056685$app() {
        return f122637lambda$1948056685;
    }

    public final Function2<y85, Integer, Unit> getLambda$1605669420$app() {
        return lambda$1605669420;
    }
}
