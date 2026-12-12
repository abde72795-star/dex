package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.g2f;
import p000.i65;
import p000.k55;
import p000.o2f;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SettingsSearchScreenKt {
    public static final ComposableSingletons$SettingsSearchScreenKt INSTANCE = new ComposableSingletons$SettingsSearchScreenKt();

    /* JADX INFO: renamed from: lambda$-1466553550, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122631lambda$1466553550 = new k55(-1466553550, new i65(6), false);
    private static Function2<y85, Integer, Unit> lambda$972597371 = new k55(972597371, new i65(7), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_972597371$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1466553550$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppBarKt.UpIcon(null, null, weaVar, 0, 3);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1466553550$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47510getLambda$1466553550$app() {
        return f122631lambda$1466553550;
    }

    public final Function2<y85, Integer, Unit> getLambda$972597371$app() {
        return lambda$972597371;
    }
}
