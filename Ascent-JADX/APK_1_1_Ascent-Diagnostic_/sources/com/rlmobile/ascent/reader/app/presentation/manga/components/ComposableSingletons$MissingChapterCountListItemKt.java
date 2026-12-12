package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.b65;
import p000.k55;
import p000.npp;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MissingChapterCountListItemKt {
    public static final ComposableSingletons$MissingChapterCountListItemKt INSTANCE = new ComposableSingletons$MissingChapterCountListItemKt();

    /* JADX INFO: renamed from: lambda$-685705986, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122612lambda$685705986 = new k55(-685705986, new b65(28), false);
    private static Function2<y85, Integer, Unit> lambda$1884253369 = new k55(1884253369, new b65(29), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1884253369$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, f122612lambda$685705986, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__685705986$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            MissingChapterCountListItemKt.MissingChapterCountListItem(42, null, weaVar, 6, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-685705986$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47475getLambda$685705986$app() {
        return f122612lambda$685705986;
    }

    public final Function2<y85, Integer, Unit> getLambda$1884253369$app() {
        return lambda$1884253369;
    }
}
