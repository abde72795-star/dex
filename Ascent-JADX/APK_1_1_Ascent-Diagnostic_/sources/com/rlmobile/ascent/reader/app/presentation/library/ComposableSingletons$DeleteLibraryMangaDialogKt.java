package com.rlmobile.ascent.reader.app.presentation.library;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.t55;
import p000.u55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$DeleteLibraryMangaDialogKt {
    public static final ComposableSingletons$DeleteLibraryMangaDialogKt INSTANCE = new ComposableSingletons$DeleteLibraryMangaDialogKt();

    /* JADX INFO: renamed from: lambda$-2117699979, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122585lambda$2117699979 = new k55(-2117699979, new t55(10), false);

    /* JADX INFO: renamed from: lambda$-2027639689, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122584lambda$2027639689 = new k55(-2027639689, new t55(11), false);
    private static Function2<y85, Integer, Unit> lambda$634986492 = new k55(634986492, new u55(24), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_634986492$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2027639689$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2117699979$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2027639689$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47439getLambda$2027639689$app() {
        return f122584lambda$2027639689;
    }

    /* JADX INFO: renamed from: getLambda$-2117699979$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47440getLambda$2117699979$app() {
        return f122585lambda$2117699979;
    }

    public final Function2<y85, Integer, Unit> getLambda$634986492$app() {
        return lambda$634986492;
    }
}
