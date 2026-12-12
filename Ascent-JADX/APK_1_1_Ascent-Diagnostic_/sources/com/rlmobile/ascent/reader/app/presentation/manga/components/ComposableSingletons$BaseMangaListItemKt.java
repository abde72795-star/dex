package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import me.zhanghai.android.libarchive.Archive;
import p000.C8055du;
import p000.c85;
import p000.d85;
import p000.h2f;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.m4f;
import p000.m55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.p55;
import p000.q4g;
import p000.q55;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BaseMangaListItemKt {
    public static final ComposableSingletons$BaseMangaListItemKt INSTANCE = new ComposableSingletons$BaseMangaListItemKt();

    /* JADX INFO: renamed from: lambda$-93568365, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122595lambda$93568365 = new k55(-93568365, new m55(12), false);

    /* JADX INFO: renamed from: lambda$-1272917377, reason: not valid java name */
    private static Function5<lam, Manga, Function0<Unit>, y85, Integer, Unit> f122593lambda$1272917377 = new k55(-1272917377, new q55(0), false);

    /* JADX INFO: renamed from: lambda$-1680304695, reason: not valid java name */
    private static Function4<lam, Manga, y85, Integer, Unit> f122594lambda$1680304695 = new k55(-1680304695, new p55(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1272917377$lambda$0(lam lamVar, Manga manga, Function0 function0, y85 y85Var, int i) {
        int i2;
        if ((i & 48) == 0) {
            i2 = (((wea) y85Var).m38034g(manga) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= ((wea) y85Var).m38038i(function0) ? 256 : 128;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 1169) != 1168)) {
            MangaCover.Square.invoke(manga, hjo.m22298c(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getSmall(), 1), 1.0f), null, null, function0, weaVar, ((i2 >> 3) & 14) | Archive.FORMAT_TAR | ((i2 << 6) & 57344), 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1680304695$lambda$0(lam lamVar, Manga manga, y85 y85Var, int i) {
        int i2;
        Manga manga2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(lamVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            manga2 = manga;
            i2 |= ((wea) y85Var).m38034g(manga2) ? 32 : 16;
        } else {
            manga2 = manga;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarMo28777a = lamVar.mo28777a(n4gVar, 1.0f, true);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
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
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(manga2.getTitle(), m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 24960, 110588);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__93568365$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1272917377$app, reason: not valid java name */
    public final Function5<lam, Manga, Function0<Unit>, y85, Integer, Unit> m47456getLambda$1272917377$app() {
        return f122593lambda$1272917377;
    }

    /* JADX INFO: renamed from: getLambda$-1680304695$app, reason: not valid java name */
    public final Function4<lam, Manga, y85, Integer, Unit> m47457getLambda$1680304695$app() {
        return f122594lambda$1680304695;
    }

    /* JADX INFO: renamed from: getLambda$-93568365$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47458getLambda$93568365$app() {
        return f122595lambda$93568365;
    }
}
