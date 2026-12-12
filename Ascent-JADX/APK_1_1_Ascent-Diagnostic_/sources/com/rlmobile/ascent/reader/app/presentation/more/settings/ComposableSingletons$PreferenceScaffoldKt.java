package com.rlmobile.ascent.reader.app.presentation.more.settings;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.k55;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$PreferenceScaffoldKt {
    public static final ComposableSingletons$PreferenceScaffoldKt INSTANCE = new ComposableSingletons$PreferenceScaffoldKt();

    /* JADX INFO: renamed from: lambda$-1269269918, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122622lambda$1269269918 = new k55(-1269269918, new g65(17), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1269269918$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1269269918$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47501getLambda$1269269918$app() {
        return f122622lambda$1269269918;
    }
}
