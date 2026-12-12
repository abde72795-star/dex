package com.rlmobile.ascent.reader.app.presentation.history;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.wea;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$HistoryScreenKt {
    public static final ComposableSingletons$HistoryScreenKt INSTANCE = new ComposableSingletons$HistoryScreenKt();
    private static Function2<y85, Integer, Unit> lambda$987080122 = new k55(987080122, new z55(17), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_987080122$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppBarKt.LargeAppBarTitle(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getHistory(), weaVar, 0), null, weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$987080122$app() {
        return lambda$987080122;
    }
}
