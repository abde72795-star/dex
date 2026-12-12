package com.rlmobile.ascent.reader.app.presentation.util;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;
import p000.hpm;
import p000.k55;
import p000.p55;
import p000.rm0;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$NavigatorKt {
    public static final ComposableSingletons$NavigatorKt INSTANCE = new ComposableSingletons$NavigatorKt();

    /* JADX INFO: renamed from: lambda$-514875363, reason: not valid java name */
    private static Function4<rm0, hpm, y85, Integer, Unit> f122686lambda$514875363 = new k55(-514875363, new p55(6), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__514875363$lambda$0(rm0 rm0Var, hpm hpmVar, y85 y85Var, int i) {
        if ((i & 48) == 0) {
            i |= (i & 64) == 0 ? ((wea) y85Var).m38034g(hpmVar) : ((wea) y85Var).m38038i(hpmVar) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 145) != 144)) {
            hpmVar.Content(weaVar, (i >> 3) & 14);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-514875363$app, reason: not valid java name */
    public final Function4<rm0, hpm, y85, Integer, Unit> m47575getLambda$514875363$app() {
        return f122686lambda$514875363;
    }
}
