package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CancelKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.t55;
import p000.w55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$EditTextPreferenceWidgetKt {
    public static final ComposableSingletons$EditTextPreferenceWidgetKt INSTANCE = new ComposableSingletons$EditTextPreferenceWidgetKt();

    /* JADX INFO: renamed from: lambda$-1007115029, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122644lambda$1007115029 = new k55(-1007115029, new t55(14), false);

    /* JADX INFO: renamed from: lambda$-1977005527, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122645lambda$1977005527 = new k55(-1977005527, new t55(15), false);
    private static Function2<y85, Integer, Unit> lambda$605928782 = new k55(605928782, new w55(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_605928782$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CancelKt.getCancel(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1007115029$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1977005527$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1007115029$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47524getLambda$1007115029$app() {
        return f122644lambda$1007115029;
    }

    /* JADX INFO: renamed from: getLambda$-1977005527$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47525getLambda$1977005527$app() {
        return f122645lambda$1977005527;
    }

    public final Function2<y85, Integer, Unit> getLambda$605928782$app() {
        return lambda$605928782;
    }
}
