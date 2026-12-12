package com.rlmobile.ascent.reader.app.presentation.browse;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g2f;
import p000.i65;
import p000.irr;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.o2f;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SourcesScreenKt {
    public static final ComposableSingletons$SourcesScreenKt INSTANCE = new ComposableSingletons$SourcesScreenKt();

    /* JADX INFO: renamed from: lambda$-287679622, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122546lambda$287679622 = new k55(-287679622, new j65(7), false);
    private static Function2<y85, Integer, Unit> lambda$1544220767 = new k55(1544220767, new i65(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1544220767$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__287679622$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_latest(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a((irr) weaVar.m38042k(kor.f48294a), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), weaVar, 0, 0, 131070);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-287679622$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47386getLambda$287679622$app() {
        return f122546lambda$287679622;
    }

    public final Function2<y85, Integer, Unit> getLambda$1544220767$app() {
        return lambda$1544220767;
    }
}
