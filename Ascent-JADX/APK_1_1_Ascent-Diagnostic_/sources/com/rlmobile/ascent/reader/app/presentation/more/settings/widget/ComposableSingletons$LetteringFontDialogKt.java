package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.xmb;
import p000.y55;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$LetteringFontDialogKt {
    public static final ComposableSingletons$LetteringFontDialogKt INSTANCE = new ComposableSingletons$LetteringFontDialogKt();

    /* JADX INFO: renamed from: lambda$-517549781, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122649lambda$517549781 = new k55(-517549781, new y55(21), false);
    private static Function2<y85, Integer, Unit> lambda$1885608708 = new k55(1885608708, new z55(24), false);
    private static Function2<y85, Integer, Unit> lambda$1178970961 = new k55(1178970961, new z55(25), false);

    /* JADX INFO: renamed from: lambda$-785524592, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122650lambda$785524592 = new k55(-785524592, new y55(22), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1178970961$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1885608708$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_font(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__517549781$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__785524592$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_font_add(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-517549781$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47529getLambda$517549781$app() {
        return f122649lambda$517549781;
    }

    /* JADX INFO: renamed from: getLambda$-785524592$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47530getLambda$785524592$app() {
        return f122650lambda$785524592;
    }

    public final Function2<y85, Integer, Unit> getLambda$1178970961$app() {
        return lambda$1178970961;
    }

    public final Function2<y85, Integer, Unit> getLambda$1885608708$app() {
        return lambda$1885608708;
    }
}
