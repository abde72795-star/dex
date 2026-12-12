package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug;

import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.AutorenewKt;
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
public final class ComposableSingletons$DebugInfoScreenKt {
    public static final ComposableSingletons$DebugInfoScreenKt INSTANCE = new ComposableSingletons$DebugInfoScreenKt();

    /* JADX INFO: renamed from: lambda$-246558096, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122643lambda$246558096 = new k55(-246558096, new u55(23), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__246558096$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(AutorenewKt.getAutorenew(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-246558096$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47523getLambda$246558096$app() {
        return f122643lambda$246558096;
    }
}
