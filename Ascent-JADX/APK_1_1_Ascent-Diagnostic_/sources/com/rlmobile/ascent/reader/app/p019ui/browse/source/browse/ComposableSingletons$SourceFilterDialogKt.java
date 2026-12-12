package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.g2f;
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
public final class ComposableSingletons$SourceFilterDialogKt {
    public static final ComposableSingletons$SourceFilterDialogKt INSTANCE = new ComposableSingletons$SourceFilterDialogKt();

    /* JADX INFO: renamed from: lambda$-916447068, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122695lambda$916447068 = new k55(-916447068, new j65(5), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1047435795 = new k55(1047435795, new j65(6), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1047435795$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__916447068$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_reset(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a((irr) weaVar.m38042k(kor.f48294a), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), weaVar, 0, 0, 131070);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-916447068$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47585getLambda$916447068$app() {
        return f122695lambda$916447068;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1047435795$app() {
        return lambda$1047435795;
    }
}
