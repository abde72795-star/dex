package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MultiSelectListPreferenceWidgetKt {
    public static final ComposableSingletons$MultiSelectListPreferenceWidgetKt INSTANCE = new ComposableSingletons$MultiSelectListPreferenceWidgetKt();
    private static Function3<lam, y85, Integer, Unit> lambda$122839694 = new k55(122839694, new g65(13), false);

    /* JADX INFO: renamed from: lambda$-1583289908, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122652lambda$1583289908 = new k55(-1583289908, new g65(14), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_122839694$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1583289908$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1583289908$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47532getLambda$1583289908$app() {
        return f122652lambda$1583289908;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$122839694$app() {
        return lambda$122839694;
    }
}
