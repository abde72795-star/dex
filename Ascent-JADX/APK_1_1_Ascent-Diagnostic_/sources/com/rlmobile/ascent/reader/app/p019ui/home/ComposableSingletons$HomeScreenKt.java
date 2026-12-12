package com.rlmobile.ascent.reader.app.p019ui.home;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.atk;
import p000.bni;
import p000.g2f;
import p000.k55;
import p000.kor;
import p000.o2f;
import p000.wea;
import p000.xmb;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$HomeScreenKt {
    public static final ComposableSingletons$HomeScreenKt INSTANCE = new ComposableSingletons$HomeScreenKt();
    private static Function2<y85, Integer, Unit> lambda$12419606 = new k55(12419606, new z55(18), false);

    /* JADX INFO: renamed from: lambda$-1686336247, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122701lambda$1686336247 = new k55(-1686336247, new z55(19), false);

    /* JADX INFO: renamed from: lambda$-963045814, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122702lambda$963045814 = new k55(-963045814, new z55(20), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_12419606$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            HomeScreen.INSTANCE.AscentNavBar(weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1686336247$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39050b(bni.m3051a(weaVar, atk.ic_nav_browser), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_nav_browser(), weaVar, 0), null, 0L, weaVar, 8, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__963045814$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_nav_browser(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m, weaVar, 0, 24960, 110590);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1686336247$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47595getLambda$1686336247$app() {
        return f122701lambda$1686336247;
    }

    /* JADX INFO: renamed from: getLambda$-963045814$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47596getLambda$963045814$app() {
        return f122702lambda$963045814;
    }

    public final Function2<y85, Integer, Unit> getLambda$12419606$app() {
        return lambda$12419606;
    }
}
