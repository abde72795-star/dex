package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SettingsTrackingScreenKt {
    public static final ComposableSingletons$SettingsTrackingScreenKt INSTANCE = new ComposableSingletons$SettingsTrackingScreenKt();
    private static Function2<y85, Integer, Unit> lambda$1905548239 = new k55(1905548239, new i65(8), false);

    /* JADX INFO: renamed from: lambda$-918253476, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122633lambda$918253476 = new k55(-918253476, new i65(9), false);
    private static Function2<y85, Integer, Unit> lambda$1386498658 = new k55(1386498658, new i65(10), false);

    /* JADX INFO: renamed from: lambda$-978928924, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122634lambda$978928924 = new k55(-978928924, new j65(2), false);

    /* JADX INFO: renamed from: lambda$-858099742, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122632lambda$858099742 = new k55(-858099742, new j65(3), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1386498658$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPassword(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1905548239$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTracking_guide(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__858099742$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLogout(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__918253476$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_close(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__978928924$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-858099742$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47511getLambda$858099742$app() {
        return f122632lambda$858099742;
    }

    /* JADX INFO: renamed from: getLambda$-918253476$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47512getLambda$918253476$app() {
        return f122633lambda$918253476;
    }

    /* JADX INFO: renamed from: getLambda$-978928924$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47513getLambda$978928924$app() {
        return f122634lambda$978928924;
    }

    public final Function2<y85, Integer, Unit> getLambda$1386498658$app() {
        return lambda$1386498658;
    }

    public final Function2<y85, Integer, Unit> getLambda$1905548239$app() {
        return lambda$1905548239;
    }
}
