package com.rlmobile.ascent.reader.lib.feature.migration.config;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WarningKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.b65;
import p000.g2f;
import p000.g65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.o2f;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrationConfigScreenSheetKt {
    public static final ComposableSingletons$MigrationConfigScreenSheetKt INSTANCE = new ComposableSingletons$MigrationConfigScreenSheetKt();
    private static Function2<y85, Integer, Unit> lambda$1760948480 = new k55(1760948480, new b65(18), false);
    private static Function2<y85, Integer, Unit> lambda$1758575437 = new k55(1758575437, new b65(19), false);

    /* JADX INFO: renamed from: lambda$-1186907554, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122723lambda$1186907554 = new k55(-1186907554, new g65(0), false);

    /* JADX INFO: renamed from: lambda$-488269313, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122724lambda$488269313 = new k55(-488269313, new b65(20), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1758575437$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationConfigScreen_additionalSearchQuerySupportingText(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1760948480$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationConfigScreen_additionalSearchQueryLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1186907554$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationConfigScreen_continueButtonText(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__488269313$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(WarningKt.getWarning(MaterialSymbols.Rounded.INSTANCE), null, null, ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0), weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1186907554$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47704getLambda$1186907554$app() {
        return f122723lambda$1186907554;
    }

    /* JADX INFO: renamed from: getLambda$-488269313$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47705getLambda$488269313$app() {
        return f122724lambda$488269313;
    }

    public final Function2<y85, Integer, Unit> getLambda$1758575437$app() {
        return lambda$1758575437;
    }

    public final Function2<y85, Integer, Unit> getLambda$1760948480$app() {
        return lambda$1760948480;
    }
}
