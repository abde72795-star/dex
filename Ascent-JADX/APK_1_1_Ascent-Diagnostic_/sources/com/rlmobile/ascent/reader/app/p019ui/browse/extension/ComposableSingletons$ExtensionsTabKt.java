package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y55;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ExtensionsTabKt {
    public static final ComposableSingletons$ExtensionsTabKt INSTANCE = new ComposableSingletons$ExtensionsTabKt();

    /* JADX INFO: renamed from: lambda$-1535276435, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122687lambda$1535276435 = new k55(-1535276435, new y55(9), false);

    /* JADX INFO: renamed from: lambda$-965004629, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122688lambda$965004629 = new k55(-965004629, new y55(10), false);
    private static Function2<y85, Integer, Unit> lambda$635796166 = new k55(635796166, new z55(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_635796166$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_confirm_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1535276435$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__965004629$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1535276435$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47577getLambda$1535276435$app() {
        return f122687lambda$1535276435;
    }

    /* JADX INFO: renamed from: getLambda$-965004629$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47578getLambda$965004629$app() {
        return f122688lambda$965004629;
    }

    public final Function2<y85, Integer, Unit> getLambda$635796166$app() {
        return lambda$635796166;
    }
}
