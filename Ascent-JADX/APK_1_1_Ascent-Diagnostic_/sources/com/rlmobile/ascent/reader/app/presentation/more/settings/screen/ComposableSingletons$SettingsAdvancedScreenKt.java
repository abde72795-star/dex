package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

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
public final class ComposableSingletons$SettingsAdvancedScreenKt {
    public static final ComposableSingletons$SettingsAdvancedScreenKt INSTANCE = new ComposableSingletons$SettingsAdvancedScreenKt();

    /* JADX INFO: renamed from: lambda$-1084943303, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122623lambda$1084943303 = new k55(-1084943303, new g65(27), false);

    /* JADX INFO: renamed from: lambda$-1354108681, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122624lambda$1354108681 = new k55(-1354108681, new g65(28), false);

    /* JADX INFO: renamed from: lambda$-532784046, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122625lambda$532784046 = new k55(-532784046, new h65(26), false);

    /* JADX INFO: renamed from: lambda$-667366735, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122626lambda$667366735 = new k55(-667366735, new h65(27), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1084943303$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1354108681$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__532784046$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_installer_shizuku(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__667366735$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_installer_shizuku_unavailable_dialog(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1084943303$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47502getLambda$1084943303$app() {
        return f122623lambda$1084943303;
    }

    /* JADX INFO: renamed from: getLambda$-1354108681$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47503getLambda$1354108681$app() {
        return f122624lambda$1354108681;
    }

    /* JADX INFO: renamed from: getLambda$-532784046$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47504getLambda$532784046$app() {
        return f122625lambda$532784046;
    }

    /* JADX INFO: renamed from: getLambda$-667366735$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47505getLambda$667366735$app() {
        return f122626lambda$667366735;
    }
}
