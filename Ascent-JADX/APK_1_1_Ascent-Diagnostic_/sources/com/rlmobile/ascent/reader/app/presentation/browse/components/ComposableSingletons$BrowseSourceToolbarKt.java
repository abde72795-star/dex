package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.kor;
import p000.n55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BrowseSourceToolbarKt {
    public static final ComposableSingletons$BrowseSourceToolbarKt INSTANCE = new ComposableSingletons$BrowseSourceToolbarKt();

    /* JADX INFO: renamed from: lambda$-1601941846, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122552lambda$1601941846 = new k55(-1601941846, new n55(15), false);

    /* JADX INFO: renamed from: lambda$-919623903, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122554lambda$919623903 = new k55(-919623903, new n55(16), false);

    /* JADX INFO: renamed from: lambda$-697712222, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122553lambda$697712222 = new k55(-697712222, new n55(17), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1601941846$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_display_comfortable_grid(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__697712222$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_display_list(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__919623903$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_display_grid(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1601941846$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47392getLambda$1601941846$app() {
        return f122552lambda$1601941846;
    }

    /* JADX INFO: renamed from: getLambda$-697712222$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47393getLambda$697712222$app() {
        return f122553lambda$697712222;
    }

    /* JADX INFO: renamed from: getLambda$-919623903$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47394getLambda$919623903$app() {
        return f122554lambda$919623903;
    }
}
