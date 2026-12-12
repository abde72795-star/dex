package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaBottomActionMenuKt {
    public static final ComposableSingletons$MangaBottomActionMenuKt INSTANCE = new ComposableSingletons$MangaBottomActionMenuKt();
    private static Function2<y85, Integer, Unit> lambda$1143376866 = new k55(1143376866, new z55(27), false);

    /* JADX INFO: renamed from: lambda$-1008153959, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122598lambda$1008153959 = new k55(-1008153959, new z55(28), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1143376866$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrate(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1008153959$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1008153959$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47461getLambda$1008153959$app() {
        return f122598lambda$1008153959;
    }

    public final Function2<y85, Integer, Unit> getLambda$1143376866$app() {
        return lambda$1143376866;
    }
}
