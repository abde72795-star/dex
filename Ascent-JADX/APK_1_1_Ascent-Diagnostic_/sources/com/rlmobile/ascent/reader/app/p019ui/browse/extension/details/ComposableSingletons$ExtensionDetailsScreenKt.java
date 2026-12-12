package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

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
import p000.w55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ExtensionDetailsScreenKt {
    public static final ComposableSingletons$ExtensionDetailsScreenKt INSTANCE = new ComposableSingletons$ExtensionDetailsScreenKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1206755811 = new k55(1206755811, new t55(16), false);

    /* JADX INFO: renamed from: lambda$-1930679195, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122690lambda$1930679195 = new k55(-1930679195, new t55(18), false);

    /* JADX INFO: renamed from: lambda$-1604742358, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122689lambda$1604742358 = new k55(-1604742358, new w55(9), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1206755811$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1604742358$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_confirm_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1930679195$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1604742358$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47579getLambda$1604742358$app() {
        return f122689lambda$1604742358;
    }

    /* JADX INFO: renamed from: getLambda$-1930679195$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47580getLambda$1930679195$app() {
        return f122690lambda$1930679195;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1206755811$app() {
        return lambda$1206755811;
    }
}
