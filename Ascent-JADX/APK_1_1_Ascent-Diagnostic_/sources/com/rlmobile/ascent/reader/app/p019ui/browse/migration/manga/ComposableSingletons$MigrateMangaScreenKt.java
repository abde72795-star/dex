package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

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
public final class ComposableSingletons$MigrateMangaScreenKt {
    public static final ComposableSingletons$MigrateMangaScreenKt INSTANCE = new ComposableSingletons$MigrateMangaScreenKt();
    private static Function2<y85, Integer, Unit> lambda$2023149133 = new k55(2023149133, new b65(12), false);
    private static Function2<y85, Integer, Unit> lambda$2146053070 = new k55(2146053070, new b65(13), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2023149133$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationConfigScreen_continueButtonText(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2146053070$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ArrowForwardKt.getArrowForward(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$2023149133$app() {
        return lambda$2023149133;
    }

    public final Function2<y85, Integer, Unit> getLambda$2146053070$app() {
        return lambda$2146053070;
    }
}
