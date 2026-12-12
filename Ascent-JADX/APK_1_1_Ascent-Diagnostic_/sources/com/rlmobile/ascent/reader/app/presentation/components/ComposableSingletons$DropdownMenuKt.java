package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowRightKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.w55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$DropdownMenuKt {
    public static final ComposableSingletons$DropdownMenuKt INSTANCE = new ComposableSingletons$DropdownMenuKt();
    private static Function2<y85, Integer, Unit> lambda$380543583 = new k55(380543583, new w55(3), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_380543583$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ArrowRightKt.getArrowRight(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$380543583$app() {
        return lambda$380543583;
    }
}
