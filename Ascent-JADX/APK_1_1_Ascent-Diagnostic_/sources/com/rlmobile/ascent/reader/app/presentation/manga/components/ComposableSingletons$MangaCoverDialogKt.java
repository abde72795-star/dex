package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.EditKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.b65;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.xmb;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaCoverDialogKt {
    public static final ComposableSingletons$MangaCoverDialogKt INSTANCE = new ComposableSingletons$MangaCoverDialogKt();

    /* JADX INFO: renamed from: lambda$-186500304, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122599lambda$186500304 = new k55(-186500304, new z55(29), false);
    private static Function2<y85, Integer, Unit> lambda$1825948326 = new k55(1825948326, new b65(0), false);
    private static Function2<y85, Integer, Unit> lambda$972511649 = new k55(972511649, new b65(1), false);
    private static Function2<y85, Integer, Unit> lambda$2038594954 = new k55(2038594954, new b65(2), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1825948326$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(EditKt.getEdit(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_edit_cover(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2038594954$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_972511649$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_action_edit(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__186500304$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_close(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-186500304$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47462getLambda$186500304$app() {
        return f122599lambda$186500304;
    }

    public final Function2<y85, Integer, Unit> getLambda$1825948326$app() {
        return lambda$1825948326;
    }

    public final Function2<y85, Integer, Unit> getLambda$2038594954$app() {
        return lambda$2038594954;
    }

    public final Function2<y85, Integer, Unit> getLambda$972511649$app() {
        return lambda$972511649;
    }
}
