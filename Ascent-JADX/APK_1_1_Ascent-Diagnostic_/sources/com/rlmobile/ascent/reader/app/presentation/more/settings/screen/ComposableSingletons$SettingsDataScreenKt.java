package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.StorageInfoKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.BasePreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.fx4;
import p000.g65;
import p000.h65;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.m8i;
import p000.n4g;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SettingsDataScreenKt {
    public static final ComposableSingletons$SettingsDataScreenKt INSTANCE = new ComposableSingletons$SettingsDataScreenKt();

    /* JADX INFO: renamed from: lambda$-311830673, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122628lambda$311830673 = new k55(-311830673, new h65(28), false);

    /* JADX INFO: renamed from: lambda$-460380813, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122629lambda$460380813 = new k55(-460380813, new h65(29), false);
    private static Function2<y85, Integer, Unit> lambda$75179868 = new k55(75179868, new i65(0), false);

    /* JADX INFO: renamed from: lambda$-607047171, reason: not valid java name */
    private static Function3<fx4, y85, Integer, Unit> f122630lambda$607047171 = new k55(-607047171, new g65(29), false);
    private static Function2<y85, Integer, Unit> lambda$2130786670 = new k55(2130786670, new i65(1), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1010099131 = new k55(1010099131, new j65(0), false);
    private static Function3<lam, y85, Integer, Unit> lambda$142171769 = new k55(142171769, new j65(1), false);

    /* JADX INFO: renamed from: lambda$-2005145454, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122627lambda$2005145454 = new k55(-2005145454, new i65(2), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1010099131$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_save(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_142171769$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2130786670$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            BasePreferenceWidgetKt.BasePreferenceWidget(null, null, f122630lambda$607047171, null, null, null, weaVar, 384, 59);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_75179868$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_restore_backup(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2005145454$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigration_dialog_what_to_include(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__311830673$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_help(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__460380813$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_create_backup(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__607047171$lambda$0(fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            StorageInfoKt.StorageInfo(m8i.m29624h(n4g.f62469c, BasePreferenceWidgetKt.getPrefsHorizontalPadding(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2005145454$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47506getLambda$2005145454$app() {
        return f122627lambda$2005145454;
    }

    /* JADX INFO: renamed from: getLambda$-311830673$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47507getLambda$311830673$app() {
        return f122628lambda$311830673;
    }

    /* JADX INFO: renamed from: getLambda$-460380813$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47508getLambda$460380813$app() {
        return f122629lambda$460380813;
    }

    /* JADX INFO: renamed from: getLambda$-607047171$app, reason: not valid java name */
    public final Function3<fx4, y85, Integer, Unit> m47509getLambda$607047171$app() {
        return f122630lambda$607047171;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1010099131$app() {
        return lambda$1010099131;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$142171769$app() {
        return lambda$142171769;
    }

    public final Function2<y85, Integer, Unit> getLambda$2130786670$app() {
        return lambda$2130786670;
    }

    public final Function2<y85, Integer, Unit> getLambda$75179868$app() {
        return lambda$75179868;
    }
}
