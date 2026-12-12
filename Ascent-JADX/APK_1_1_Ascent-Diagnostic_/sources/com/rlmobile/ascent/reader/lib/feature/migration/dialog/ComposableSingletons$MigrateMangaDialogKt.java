package com.rlmobile.ascent.reader.lib.feature.migration.dialog;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.b65;
import p000.c65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrateMangaDialogKt {
    public static final ComposableSingletons$MigrateMangaDialogKt INSTANCE = new ComposableSingletons$MigrateMangaDialogKt();

    /* JADX INFO: renamed from: lambda$-1255394635, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122725lambda$1255394635 = new k55(-1255394635, new c65(27), false);

    /* JADX INFO: renamed from: lambda$-1977105762, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122726lambda$1977105762 = new k55(-1977105762, new c65(28), false);

    /* JADX INFO: renamed from: lambda$-97579139, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122727lambda$97579139 = new k55(-97579139, new c65(29), false);
    private static Function2<y85, Integer, Unit> lambda$1382075475 = new k55(1382075475, new b65(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1382075475$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigration_dialog_what_to_include(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1255394635$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_show_manga(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1977105762$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_copy(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__97579139$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrate(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1255394635$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47706getLambda$1255394635$app() {
        return f122725lambda$1255394635;
    }

    /* JADX INFO: renamed from: getLambda$-1977105762$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47707getLambda$1977105762$app() {
        return f122726lambda$1977105762;
    }

    /* JADX INFO: renamed from: getLambda$-97579139$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47708getLambda$97579139$app() {
        return f122727lambda$97579139;
    }

    public final Function2<y85, Integer, Unit> getLambda$1382075475$app() {
        return lambda$1382075475;
    }
}
