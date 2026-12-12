package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.npp;
import p000.wea;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$InfoWidgetKt {
    public static final ComposableSingletons$InfoWidgetKt INSTANCE = new ComposableSingletons$InfoWidgetKt();

    /* JADX INFO: renamed from: lambda$-1317007347, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122646lambda$1317007347 = new k55(-1317007347, new z55(21), false);
    private static Function2<y85, Integer, Unit> lambda$129247794 = new k55(129247794, new z55(22), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_129247794$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122646lambda$1317007347, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1317007347$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            InfoWidgetKt.InfoWidget(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDownload_ahead_info(), weaVar, 0), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1317007347$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47526getLambda$1317007347$app() {
        return f122646lambda$1317007347;
    }

    public final Function2<y85, Integer, Unit> getLambda$129247794$app() {
        return lambda$129247794;
    }
}
