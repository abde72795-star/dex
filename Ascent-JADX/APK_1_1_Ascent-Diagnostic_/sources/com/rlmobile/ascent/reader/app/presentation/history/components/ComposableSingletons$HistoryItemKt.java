package com.rlmobile.ascent.reader.app.presentation.history.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FavoriteKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.g2f;
import p000.k55;
import p000.o2f;
import p000.wea;
import p000.xmb;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$HistoryItemKt {
    public static final ComposableSingletons$HistoryItemKt INSTANCE = new ComposableSingletons$HistoryItemKt();

    /* JADX INFO: renamed from: lambda$-1513125228, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122583lambda$1513125228 = new k55(-1513125228, new z55(15), false);
    private static Function2<y85, Integer, Unit> lambda$422695289 = new k55(422695289, new z55(16), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_422695289$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1513125228$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(FavoriteKt.getFavorite(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAdd_to_library(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1513125228$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47437getLambda$1513125228$app() {
        return f122583lambda$1513125228;
    }

    public final Function2<y85, Integer, Unit> getLambda$422695289$app() {
        return lambda$422695289;
    }
}
