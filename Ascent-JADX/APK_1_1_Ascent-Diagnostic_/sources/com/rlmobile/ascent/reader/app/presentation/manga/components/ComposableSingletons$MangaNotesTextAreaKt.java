package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.b65;
import p000.h2f;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.m8i;
import p000.n4g;
import p000.nbd;
import p000.rj7;
import p000.wea;
import p000.y55;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaNotesTextAreaKt {
    public static final ComposableSingletons$MangaNotesTextAreaKt INSTANCE = new ComposableSingletons$MangaNotesTextAreaKt();
    private static Function2<y85, Integer, Unit> lambda$264928953 = new k55(264928953, new b65(8), false);

    /* JADX INFO: renamed from: lambda$-311635622, reason: not valid java name */
    private static Function3<nbd, y85, Integer, Unit> f122605lambda$311635622 = new k55(-311635622, new y55(29), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_264928953$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNotes_placeholder(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__311635622$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            h2f h2fVar = h2f.f34277a;
            rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, hjo.m22300e(m8i.m29624h(n4g.f62469c, ConstantsKt.getPadding(h2fVar).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), ConstantsKt.getPadding(h2fVar).getLarge()));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-311635622$app, reason: not valid java name */
    public final Function3<nbd, y85, Integer, Unit> m47468getLambda$311635622$app() {
        return f122605lambda$311635622;
    }

    public final Function2<y85, Integer, Unit> getLambda$264928953$app() {
        return lambda$264928953;
    }
}
