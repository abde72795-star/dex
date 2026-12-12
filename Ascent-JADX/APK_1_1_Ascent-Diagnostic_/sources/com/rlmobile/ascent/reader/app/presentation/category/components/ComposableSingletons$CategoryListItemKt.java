package com.rlmobile.ascent.reader.app.presentation.category.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.EditKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.u55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CategoryListItemKt {
    public static final ComposableSingletons$CategoryListItemKt INSTANCE = new ComposableSingletons$CategoryListItemKt();
    private static Function2<y85, Integer, Unit> lambda$76913073 = new k55(76913073, new u55(0), false);
    private static Function2<y85, Integer, Unit> lambda$1967528488 = new k55(1967528488, new u55(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1967528488$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_76913073$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(EditKt.getEdit(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_rename_category(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$1967528488$app() {
        return lambda$1967528488;
    }

    public final Function2<y85, Integer, Unit> getLambda$76913073$app() {
        return lambda$76913073;
    }
}
