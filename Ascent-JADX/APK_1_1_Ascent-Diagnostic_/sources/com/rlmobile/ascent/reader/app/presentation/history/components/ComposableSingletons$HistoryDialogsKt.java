package com.rlmobile.ascent.reader.app.presentation.history.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.a65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y55;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$HistoryDialogsKt {
    public static final ComposableSingletons$HistoryDialogsKt INSTANCE = new ComposableSingletons$HistoryDialogsKt();

    /* JADX INFO: renamed from: lambda$-410450097, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122579lambda$410450097 = new k55(-410450097, new y55(15), false);

    /* JADX INFO: renamed from: lambda$-65621935, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122581lambda$65621935 = new k55(-65621935, new y55(16), false);

    /* JADX INFO: renamed from: lambda$-1721728170, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122578lambda$1721728170 = new k55(-1721728170, new z55(11), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1468302503 = new k55(1468302503, new y55(17), false);
    private static Function3<lam, y85, Integer, Unit> lambda$682304613 = new k55(682304613, new y55(18), false);

    /* JADX INFO: renamed from: lambda$-89213120, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122582lambda$89213120 = new k55(-89213120, new z55(12), false);

    /* JADX INFO: renamed from: lambda$-482212065, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122580lambda$482212065 = new k55(-482212065, new z55(13), false);
    private static Function2<y85, Integer, Unit> lambda$1802310676 = new k55(1802310676, new z55(14), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1468302503$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1802310676$lambda$0(y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55((byte) 9);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65(b);
                weaVar.m38053p0(objM38014P2);
            }
            HistoryDialogsKt.HistoryDeleteDialog(function0, (Function1) objM38014P2, weaVar, 54);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1802310676$lambda$0$1$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_682304613$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1721728170$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__410450097$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__482212065$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getClear_history_confirmation(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__65621935$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__89213120$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove_everything(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1721728170$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47432getLambda$1721728170$app() {
        return f122578lambda$1721728170;
    }

    /* JADX INFO: renamed from: getLambda$-410450097$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47433getLambda$410450097$app() {
        return f122579lambda$410450097;
    }

    /* JADX INFO: renamed from: getLambda$-482212065$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47434getLambda$482212065$app() {
        return f122580lambda$482212065;
    }

    /* JADX INFO: renamed from: getLambda$-65621935$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47435getLambda$65621935$app() {
        return f122581lambda$65621935;
    }

    /* JADX INFO: renamed from: getLambda$-89213120$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47436getLambda$89213120$app() {
        return f122582lambda$89213120;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1468302503$app() {
        return lambda$1468302503;
    }

    public final Function2<y85, Integer, Unit> getLambda$1802310676$app() {
        return lambda$1802310676;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$682304613$app() {
        return lambda$682304613;
    }
}
