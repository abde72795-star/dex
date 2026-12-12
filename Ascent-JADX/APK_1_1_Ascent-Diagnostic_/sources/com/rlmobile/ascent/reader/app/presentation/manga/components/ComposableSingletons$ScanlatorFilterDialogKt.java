package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.h65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ScanlatorFilterDialogKt {
    public static final ComposableSingletons$ScanlatorFilterDialogKt INSTANCE = new ComposableSingletons$ScanlatorFilterDialogKt();

    /* JADX INFO: renamed from: lambda$-352886636, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122617lambda$352886636 = new k55(-352886636, new g65(22), false);

    /* JADX INFO: renamed from: lambda$-1353206229, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122613lambda$1353206229 = new k55(-1353206229, new g65(23), false);

    /* JADX INFO: renamed from: lambda$-1958913022, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122616lambda$1958913022 = new k55(-1958913022, new g65(24), false);

    /* JADX INFO: renamed from: lambda$-1892605402, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122615lambda$1892605402 = new k55(-1892605402, new g65(25), false);

    /* JADX INFO: renamed from: lambda$-1579061297, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122614lambda$1579061297 = new k55(-1579061297, new g65(26), false);
    private static Function2<y85, Integer, Unit> lambda$430256806 = new k55(430256806, new h65(24), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_430256806$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExclude_scanlators(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1353206229$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_select_all(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1579061297$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1892605402$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1958913022$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_reset(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__352886636$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1353206229$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47476getLambda$1353206229$app() {
        return f122613lambda$1353206229;
    }

    /* JADX INFO: renamed from: getLambda$-1579061297$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47477getLambda$1579061297$app() {
        return f122614lambda$1579061297;
    }

    /* JADX INFO: renamed from: getLambda$-1892605402$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47478getLambda$1892605402$app() {
        return f122615lambda$1892605402;
    }

    /* JADX INFO: renamed from: getLambda$-1958913022$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47479getLambda$1958913022$app() {
        return f122616lambda$1958913022;
    }

    /* JADX INFO: renamed from: getLambda$-352886636$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47480getLambda$352886636$app() {
        return f122617lambda$352886636;
    }

    public final Function2<y85, Integer, Unit> getLambda$430256806$app() {
        return lambda$430256806;
    }
}
