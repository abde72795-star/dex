package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.nbd;
import p000.t55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CreateBackupScreenKt {
    public static final ComposableSingletons$CreateBackupScreenKt INSTANCE = new ComposableSingletons$CreateBackupScreenKt();
    private static Function3<nbd, y85, Integer, Unit> lambda$1865053550 = new k55(1865053550, new t55(9), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1865053550$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BannersKt.WarningBanner(C7001MR.strings.INSTANCE.getRestore_miui_warning(), null, weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$1865053550$app() {
        return lambda$1865053550;
    }
}
