package com.rlmobile.ascent.reader.app.presentation.browse.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.m55;
import p000.o9d;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BrowseSourceCompactGridKt {
    public static final ComposableSingletons$BrowseSourceCompactGridKt INSTANCE = new ComposableSingletons$BrowseSourceCompactGridKt();
    private static Function3<o9d, y85, Integer, Unit> lambda$1831377218 = new k55(1831377218, new m55(17), false);

    /* JADX INFO: renamed from: lambda$-825155847, reason: not valid java name */
    private static Function3<o9d, y85, Integer, Unit> f122550lambda$825155847 = new k55(-825155847, new m55(18), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1831377218$lambda$0(o9d o9dVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__825155847$lambda$0(o9d o9dVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-825155847$app, reason: not valid java name */
    public final Function3<o9d, y85, Integer, Unit> m47390getLambda$825155847$app() {
        return f122550lambda$825155847;
    }

    public final Function3<o9d, y85, Integer, Unit> getLambda$1831377218$app() {
        return lambda$1831377218;
    }
}
