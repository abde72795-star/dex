package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.simpleicons.DiscordKt;
import com.rlmobile.ascent.reader.lib.icons.simpleicons.SimpleIcons;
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
public final class ComposableSingletons$ExtensionStoresContentKt {
    public static final ComposableSingletons$ExtensionStoresContentKt INSTANCE = new ComposableSingletons$ExtensionStoresContentKt();
    private static Function2<y85, Integer, Unit> lambda$1411482916 = new k55(1411482916, new w55(12), false);
    private static Function2<y85, Integer, Unit> lambda$656667497 = new k55(656667497, new w55(13), false);

    /* JADX INFO: renamed from: lambda$-2021340147, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122638lambda$2021340147 = new k55(-2021340147, new w55(14), false);
    private static Function2<y85, Integer, Unit> lambda$401765420 = new k55(401765420, new w55(15), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1411482916$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(PublicKt.getPublic(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_open_in_browser(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_401765420$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_delete(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_656667497$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DiscordKt.getDiscord(SimpleIcons.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2021340147$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ContentCopyKt.getContentCopy(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_to_clipboard(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2021340147$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47518getLambda$2021340147$app() {
        return f122638lambda$2021340147;
    }

    public final Function2<y85, Integer, Unit> getLambda$1411482916$app() {
        return lambda$1411482916;
    }

    public final Function2<y85, Integer, Unit> getLambda$401765420$app() {
        return lambda$401765420;
    }

    public final Function2<y85, Integer, Unit> getLambda$656667497$app() {
        return lambda$656667497;
    }
}
