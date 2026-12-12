package com.rlmobile.ascent.reader.app.presentation.manga;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.h2f;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.m8i;
import p000.n4g;
import p000.t55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$DuplicateMangaDialogKt {
    public static final ComposableSingletons$DuplicateMangaDialogKt INSTANCE = new ComposableSingletons$DuplicateMangaDialogKt();

    /* JADX INFO: renamed from: lambda$-1614327211, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122592lambda$1614327211 = new k55(-1614327211, new t55(13), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1614327211$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall(), 1), h2f.m21908a(weaVar).f119076a, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28491j, weaVar, 0, 0, 131064);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1614327211$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47453getLambda$1614327211$app() {
        return f122592lambda$1614327211;
    }
}
