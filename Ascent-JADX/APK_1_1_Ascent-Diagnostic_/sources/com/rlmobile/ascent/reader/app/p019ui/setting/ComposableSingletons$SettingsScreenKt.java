package com.rlmobile.ascent.reader.app.p019ui.setting;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.i65;
import p000.k55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SettingsScreenKt {
    public static final ComposableSingletons$SettingsScreenKt INSTANCE = new ComposableSingletons$SettingsScreenKt();

    /* JADX INFO: renamed from: lambda$-822696974, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122706lambda$822696974 = new k55(-822696974, new i65(5), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__822696974$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            SettingsMainScreen.INSTANCE.Content(true, weaVar, 54);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-822696974$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47605getLambda$822696974$app() {
        return f122706lambda$822696974;
    }
}
