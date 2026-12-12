package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.b65;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaInfoHeaderKt {
    public static final ComposableSingletons$MangaInfoHeaderKt INSTANCE = new ComposableSingletons$MangaInfoHeaderKt();

    /* JADX INFO: renamed from: lambda$-886884383, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122604lambda$886884383 = new k55(-886884383, new b65(6), false);

    /* JADX INFO: renamed from: lambda$-163060072, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122603lambda$163060072 = new k55(-163060072, new b65(7), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__163060072$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_to_clipboard(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__886884383$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_action_search(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-163060072$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47466getLambda$163060072$app() {
        return f122603lambda$163060072;
    }

    /* JADX INFO: renamed from: getLambda$-886884383$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47467getLambda$886884383$app() {
        return f122604lambda$886884383;
    }
}
