package com.rlmobile.ascent.reader.lib.feature.migration.config;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowForwardKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.b65;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrationConfigScreenKt {
    public static final ComposableSingletons$MigrationConfigScreenKt INSTANCE = new ComposableSingletons$MigrationConfigScreenKt();

    /* JADX INFO: renamed from: lambda$-897481409, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122722lambda$897481409 = new k55(-897481409, new b65(16), false);

    /* JADX INFO: renamed from: lambda$-303992738, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122721lambda$303992738 = new k55(-303992738, new b65(17), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__303992738$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ArrowForwardKt.getArrowForward(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__897481409$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationConfigScreen_continueButtonText(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-303992738$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47702getLambda$303992738$app() {
        return f122721lambda$303992738;
    }

    /* JADX INFO: renamed from: getLambda$-897481409$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47703getLambda$897481409$app() {
        return f122722lambda$897481409;
    }
}
