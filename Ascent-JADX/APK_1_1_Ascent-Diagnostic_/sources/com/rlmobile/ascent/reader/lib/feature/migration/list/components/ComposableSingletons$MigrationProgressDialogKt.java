package com.rlmobile.ascent.reader.lib.feature.migration.list.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrationProgressDialogKt {
    public static final ComposableSingletons$MigrationProgressDialogKt INSTANCE = new ComposableSingletons$MigrationProgressDialogKt();

    /* JADX INFO: renamed from: lambda$-2125326414, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122735lambda$2125326414 = new k55(-2125326414, new g65(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2125326414$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_progressDialog_cancelLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2125326414$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47716getLambda$2125326414$app() {
        return f122735lambda$2125326414;
    }
}
