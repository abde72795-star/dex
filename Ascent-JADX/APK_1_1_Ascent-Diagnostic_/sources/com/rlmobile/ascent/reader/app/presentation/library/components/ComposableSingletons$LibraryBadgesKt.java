package com.rlmobile.ascent.reader.app.presentation.library.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dx4;
import p000.k55;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$LibraryBadgesKt {
    public static final ComposableSingletons$LibraryBadgesKt INSTANCE = new ComposableSingletons$LibraryBadgesKt();

    /* JADX INFO: renamed from: lambda$-1557958099, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122587lambda$1557958099 = new k55(-1557958099, new z55(26), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1557958099$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            LibraryBadgesKt.DownloadsBadge(10, weaVar, 6);
            LibraryBadgesKt.UnreadBadge(10L, weaVar, 6);
            LibraryBadgesKt.LanguageBadge(true, "EN", weaVar, 54);
            LibraryBadgesKt.LanguageBadge(false, "EN", weaVar, 54);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1557958099$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47446getLambda$1557958099$app() {
        return f122587lambda$1557958099;
    }
}
