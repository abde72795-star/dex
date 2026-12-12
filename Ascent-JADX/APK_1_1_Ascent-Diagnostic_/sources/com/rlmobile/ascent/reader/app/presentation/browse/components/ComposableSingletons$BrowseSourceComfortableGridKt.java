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
public final class ComposableSingletons$BrowseSourceComfortableGridKt {
    public static final ComposableSingletons$BrowseSourceComfortableGridKt INSTANCE = new ComposableSingletons$BrowseSourceComfortableGridKt();
    private static Function3<o9d, y85, Integer, Unit> lambda$819113212 = new k55(819113212, new m55(15), false);

    /* JADX INFO: renamed from: lambda$-183399501, reason: not valid java name */
    private static Function3<o9d, y85, Integer, Unit> f122549lambda$183399501 = new k55(-183399501, new m55(16), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_819113212$lambda$0(o9d o9dVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__183399501$lambda$0(o9d o9dVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-183399501$app, reason: not valid java name */
    public final Function3<o9d, y85, Integer, Unit> m47389getLambda$183399501$app() {
        return f122549lambda$183399501;
    }

    public final Function3<o9d, y85, Integer, Unit> getLambda$819113212$app() {
        return lambda$819113212;
    }
}
