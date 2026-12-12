package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowForwardKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.wea;
import p000.xmb;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$GlobalSearchResultItemsKt {
    public static final ComposableSingletons$GlobalSearchResultItemsKt INSTANCE = new ComposableSingletons$GlobalSearchResultItemsKt();
    private static Function2<y85, Integer, Unit> lambda$477714156 = new k55(477714156, new z55(3), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_477714156$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ArrowForwardKt.getArrowForward(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$477714156$app() {
        return lambda$477714156;
    }
}
