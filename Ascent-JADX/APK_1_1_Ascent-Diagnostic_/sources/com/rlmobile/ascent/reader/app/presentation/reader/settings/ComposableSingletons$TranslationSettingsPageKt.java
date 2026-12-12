package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.l65;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TranslationSettingsPageKt {
    public static final ComposableSingletons$TranslationSettingsPageKt INSTANCE = new ComposableSingletons$TranslationSettingsPageKt();

    /* JADX INFO: renamed from: lambda$-1969879559, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122669lambda$1969879559 = new k55(-1969879559, new j65(21), false);

    /* JADX INFO: renamed from: lambda$-56498542, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122670lambda$56498542 = new k55(-56498542, new l65(3), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1969879559$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__56498542$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_languages(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1969879559$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47556getLambda$1969879559$app() {
        return f122669lambda$1969879559;
    }

    /* JADX INFO: renamed from: getLambda$-56498542$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47557getLambda$56498542$app() {
        return f122670lambda$56498542;
    }
}
