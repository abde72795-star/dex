package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about;

import com.rlmobile.ascent.reader.app.presentation.more.LogoHeaderKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LinkIconKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.C8055du;
import p000.c85;
import p000.d85;
import p000.fam;
import p000.ham;
import p000.hjo;
import p000.k55;
import p000.m55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$AboutScreenKt {
    public static final ComposableSingletons$AboutScreenKt INSTANCE = new ComposableSingletons$AboutScreenKt();

    /* JADX INFO: renamed from: lambda$-2091223726, reason: not valid java name */
    private static Function3<nbd, y85, Integer, Unit> f122635lambda$2091223726 = new k55(-2091223726, new m55(0), false);
    private static Function3<nbd, y85, Integer, Unit> lambda$1162958604 = new k55(1162958604, new m55(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1162958604$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(n4g.f62469c, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1);
            ham hamVarM20323b = fam.m20323b(na1.f62904e, C8055du.f24962j, weaVar, 6);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            LinkIconKt.LinkIcon(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getWebsite(), weaVar, 0), PublicKt.getPublic(MaterialSymbols.Rounded.INSTANCE), "https://rltools.app/ascent", null, weaVar, 384, 8);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2091223726$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            LogoHeaderKt.LogoHeader(m8i.m29617a(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 40.0f), false, weaVar, 6, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2091223726$app, reason: not valid java name */
    public final Function3<nbd, y85, Integer, Unit> m47515getLambda$2091223726$app() {
        return f122635lambda$2091223726;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$1162958604$app() {
        return lambda$1162958604;
    }
}
