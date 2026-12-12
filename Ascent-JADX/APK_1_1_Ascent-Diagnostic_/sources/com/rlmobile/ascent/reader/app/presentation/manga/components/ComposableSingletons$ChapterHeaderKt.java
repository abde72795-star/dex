package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.g2f;
import p000.k55;
import p000.o2f;
import p000.u55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ChapterHeaderKt {
    public static final ComposableSingletons$ChapterHeaderKt INSTANCE = new ComposableSingletons$ChapterHeaderKt();

    /* JADX INFO: renamed from: lambda$-1137562141, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122597lambda$1137562141 = new k55(-1137562141, new u55(5), false);
    private static Function2<y85, Integer, Unit> lambda$1886787275 = new k55(1886787275, new u55(6), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1886787275$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1137562141$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_action_search(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1137562141$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47460getLambda$1137562141$app() {
        return f122597lambda$1137562141;
    }

    public final Function2<y85, Integer, Unit> getLambda$1886787275$app() {
        return lambda$1886787275;
    }
}
