package com.rlmobile.ascent.reader.app.p019ui.reader;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.h65;
import p000.k55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ReaderActivityKt {
    public static final ComposableSingletons$ReaderActivityKt INSTANCE = new ComposableSingletons$ReaderActivityKt();
    private static Function2<y85, Integer, Unit> lambda$286174123 = new k55(286174123, new h65(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_286174123$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$286174123$app() {
        return lambda$286174123;
    }
}
