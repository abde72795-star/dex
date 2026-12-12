package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dx4;
import p000.h2f;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.p55;
import p000.q4g;
import p000.q55;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BaseSourceItemKt {
    public static final ComposableSingletons$BaseSourceItemKt INSTANCE = new ComposableSingletons$BaseSourceItemKt();
    private static Function4<lam, Source, y85, Integer, Unit> lambda$151080152 = new k55(151080152, new p55(2), false);

    /* JADX INFO: renamed from: lambda$-1180642567, reason: not valid java name */
    private static Function4<lam, Source, y85, Integer, Unit> f122548lambda$1180642567 = new k55(-1180642567, new p55(3), false);
    private static Function5<lam, Source, String, y85, Integer, Unit> lambda$980039362 = new k55(980039362, new q55(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_151080152$lambda$0(lam lamVar, Source source, y85 y85Var, int i) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_980039362$lambda$0(lam lamVar, Source source, String str, y85 y85Var, int i) {
        float medium = ConstantsKt.getPadding(h2f.f34277a).getMedium();
        n4g n4gVar = n4g.f62469c;
        q4g q4gVarMo28777a = lamVar.mo28777a(m8i.m29624h(n4gVar, medium, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 1.0f, true);
        dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, y85Var, 0);
        wea weaVar = (wea) y85Var;
        int iHashCode = Long.hashCode(weaVar.f94545U);
        mhj mhjVarM38048n = weaVar.m38048n();
        q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarMo28777a);
        d85.f23388V8.getClass();
        weaVar.m38039i0();
        if (weaVar.f94544T) {
            weaVar.m38046m(u5d.f88199U);
        } else {
            weaVar.m38059s0();
        }
        uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
        uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
        uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
        uat.m36533a(weaVar);
        uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
        kor.m27332b(source.getName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28491j, weaVar, 0, 24960, 110590);
        if (str != null) {
            weaVar.m38031e0(-1364047641);
            kor.m27332b(str, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, (i >> 6) & 14, 24960, 110588);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1363788822);
            weaVar.m38058s(false);
        }
        weaVar.m38058s(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1180642567$lambda$0(lam lamVar, Source source, y85 y85Var, int i) {
        BrowseIconsKt.SourceIcon(source, null, y85Var, (i >> 3) & 14, 2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1180642567$app, reason: not valid java name */
    public final Function4<lam, Source, y85, Integer, Unit> m47388getLambda$1180642567$app() {
        return f122548lambda$1180642567;
    }

    public final Function4<lam, Source, y85, Integer, Unit> getLambda$151080152$app() {
        return lambda$151080152;
    }

    public final Function5<lam, Source, String, y85, Integer, Unit> getLambda$980039362$app() {
        return lambda$980039362;
    }
}
