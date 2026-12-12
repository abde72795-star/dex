package com.rlmobile.ascent.reader.app.presentation.browse.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.lam;
import p000.m55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BaseBrowseItemKt {
    public static final ComposableSingletons$BaseBrowseItemKt INSTANCE = new ComposableSingletons$BaseBrowseItemKt();
    private static Function3<lam, y85, Integer, Unit> lambda$422536117 = new k55(422536117, new m55(9), false);
    private static Function3<lam, y85, Integer, Unit> lambda$995802098 = new k55(995802098, new m55(10), false);

    /* JADX INFO: renamed from: lambda$-1223611989, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122547lambda$1223611989 = new k55(-1223611989, new m55(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_422536117$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_995802098$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1223611989$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1223611989$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47387getLambda$1223611989$app() {
        return f122547lambda$1223611989;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$422536117$app() {
        return lambda$422536117;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$995802098$app() {
        return lambda$995802098;
    }
}
