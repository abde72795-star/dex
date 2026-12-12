package com.rlmobile.ascent.reader.app.presentation.reader;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.h65;
import p000.k55;
import p000.npp;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ReaderPageIndicatorKt {
    public static final ComposableSingletons$ReaderPageIndicatorKt INSTANCE = new ComposableSingletons$ReaderPageIndicatorKt();
    private static Function2<y85, Integer, Unit> lambda$1962770058 = new k55(1962770058, new h65(13), false);
    private static Function2<y85, Integer, Unit> lambda$27131439 = new k55(27131439, new h65(14), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1962770058$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ReaderPageIndicatorKt.ReaderPageIndicator(10, 69, null, weaVar, 54, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_27131439$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$1962770058, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$1962770058$app() {
        return lambda$1962770058;
    }

    public final Function2<y85, Integer, Unit> getLambda$27131439$app() {
        return lambda$27131439;
    }
}
