package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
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
public final class ComposableSingletons$MigrateSourceSearchScreenKt {
    public static final ComposableSingletons$MigrateSourceSearchScreenKt INSTANCE = new ComposableSingletons$MigrateSourceSearchScreenKt();
    private static Function2<y85, Integer, Unit> lambda$298669275 = new k55(298669275, new b65(14), false);

    /* JADX INFO: renamed from: lambda$-1036704454, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122691lambda$1036704454 = new k55(-1036704454, new b65(15), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_298669275$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1036704454$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(FilterListKt.getFilterList(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1036704454$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47581getLambda$1036704454$app() {
        return f122691lambda$1036704454;
    }

    public final Function2<y85, Integer, Unit> getLambda$298669275$app() {
        return lambda$298669275;
    }
}
