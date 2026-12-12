package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.AbstractC8124fw;
import p000.C8055du;
import p000.c85;
import p000.d85;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.hjo;
import p000.i9m;
import p000.k55;
import p000.l52;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.n55;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.x8p;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$AppThemePreferenceWidgetKt {
    public static final ComposableSingletons$AppThemePreferenceWidgetKt INSTANCE = new ComposableSingletons$AppThemePreferenceWidgetKt();
    private static Function2<y85, Integer, Unit> lambda$1440842795 = new k55(1440842795, new n55(7), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1440842795$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(hjo.m22300e(n4gVar, 32.0f), 1.0f), 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            q4g q4gVarM22308m = hjo.m22308m(n4gVar, 17.0f);
            x8p x8pVar = o2f.f65171b;
            w83.m37877a(l52.m28662b(q4gVarM22308m, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, i9m.f37582a), weaVar, 0);
            w83.m37877a(l52.m28662b(hjo.m22300e(AbstractC8124fw.m20873a(m8i.m29626j(n4gVar, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0.6f), 17.0f).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, ((g2f) weaVar.m38042k(x8pVar)).f31279c.f73557b), weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$1440842795$app() {
        return lambda$1440842795;
    }
}
