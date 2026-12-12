package com.rlmobile.ascent.reader.app.presentation.category.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.AddKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.kor;
import p000.n55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CategoryFloatingActionButtonKt {
    public static final ComposableSingletons$CategoryFloatingActionButtonKt INSTANCE = new ComposableSingletons$CategoryFloatingActionButtonKt();
    private static Function2<y85, Integer, Unit> lambda$23794330 = new k55(23794330, new n55(28), false);
    private static Function2<y85, Integer, Unit> lambda$2142845305 = new k55(2142845305, new n55(29), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2142845305$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(AddKt.getAdd(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_23794330$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_add(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$2142845305$app() {
        return lambda$2142845305;
    }

    public final Function2<y85, Integer, Unit> getLambda$23794330$app() {
        return lambda$23794330;
    }
}
