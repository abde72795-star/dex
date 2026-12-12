package com.rlmobile.ascent.reader.app.presentation.manga;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.PlayArrowKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.b65;
import p000.c65;
import p000.g2f;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.m8i;
import p000.n4g;
import p000.nbd;
import p000.o2f;
import p000.wea;
import p000.x8p;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaScreenKt {
    public static final ComposableSingletons$MangaScreenKt INSTANCE = new ComposableSingletons$MangaScreenKt();
    private static Function2<y85, Integer, Unit> lambda$1772599929 = new k55(1772599929, new b65(9), false);
    private static Function2<y85, Integer, Unit> lambda$511457197 = new k55(511457197, new b65(10), false);
    private static Function3<nbd, y85, Integer, Unit> lambda$821491684 = new k55(821491684, new c65(0), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1772599929$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(PlayArrowKt.getPlayArrow(MaterialSymbols.RoundedFilled.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_511457197$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(PlayArrowKt.getPlayArrow(MaterialSymbols.RoundedFilled.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_821491684$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_results_found(), weaVar, 0);
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(strStringResource, m8i.m29623g(hjo.m22299d(n4g.f62469c, 1.0f), 16.0f, 24.0f), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, weaVar, 48, 0, 131064);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$1772599929$app() {
        return lambda$1772599929;
    }

    public final Function2<y85, Integer, Unit> getLambda$511457197$app() {
        return lambda$511457197;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$821491684$app() {
        return lambda$821491684;
    }
}
