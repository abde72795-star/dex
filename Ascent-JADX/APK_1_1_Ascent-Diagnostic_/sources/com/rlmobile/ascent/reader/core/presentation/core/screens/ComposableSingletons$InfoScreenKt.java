package com.rlmobile.ascent.reader.core.presentation.core.screens;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.fx4;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.y55;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$InfoScreenKt {
    public static final ComposableSingletons$InfoScreenKt INSTANCE = new ComposableSingletons$InfoScreenKt();

    /* JADX INFO: renamed from: lambda$-1898363720, reason: not valid java name */
    private static Function3<fx4, y85, Integer, Unit> f122718lambda$1898363720 = new k55(-1898363720, new y55(19), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1898363720$lambda$0(fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b("Hello world", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1898363720$presentation_core, reason: not valid java name */
    public final Function3<fx4, y85, Integer, Unit> m47677getLambda$1898363720$presentation_core() {
        return f122718lambda$1898363720;
    }
}
