package com.rlmobile.ascent.reader.core.presentation.core.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.t55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CircularProgressIndicatorKt {
    public static final ComposableSingletons$CircularProgressIndicatorKt INSTANCE = new ComposableSingletons$CircularProgressIndicatorKt();

    /* JADX INFO: renamed from: lambda$-1741813972, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122710lambda$1741813972 = new k55(-1741813972, new t55(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1741813972$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b("change", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1741813972$presentation_core, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47612getLambda$1741813972$presentation_core() {
        return f122710lambda$1741813972;
    }
}
