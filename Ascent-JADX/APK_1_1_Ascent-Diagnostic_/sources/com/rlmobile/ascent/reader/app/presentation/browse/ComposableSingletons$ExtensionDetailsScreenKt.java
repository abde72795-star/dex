package com.rlmobile.ascent.reader.app.presentation.browse;

import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SettingsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g2f;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.nbd;
import p000.o2f;
import p000.t55;
import p000.w55;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ExtensionDetailsScreenKt {
    public static final ComposableSingletons$ExtensionDetailsScreenKt INSTANCE = new ComposableSingletons$ExtensionDetailsScreenKt();
    private static Function3<nbd, y85, Integer, Unit> lambda$818357669 = new k55(818357669, new t55(17), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1720024570 = new k55(1720024570, new t55(19), false);
    private static Function3<lam, y85, Integer, Unit> lambda$715650817 = new k55(715650817, new t55(20), false);

    /* JADX INFO: renamed from: lambda$-1038723110, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122533lambda$1038723110 = new k55(-1038723110, new t55(21), false);
    private static Function2<y85, Integer, Unit> lambda$1358569351 = new k55(1358569351, new w55(10), false);

    /* JADX INFO: renamed from: lambda$-848280733, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122534lambda$848280733 = new k55(-848280733, new t55(22), false);
    private static Function2<y85, Integer, Unit> lambda$1007723499 = new k55(1007723499, new w55(11), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1007723499$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_nsfw_warning(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1358569351$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(SettingsKt.getSettings(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_settings(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1720024570$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_uninstall(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_715650817$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_app_info(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119078b, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262138);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_818357669$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BannersKt.WarningBanner(C7001MR.strings.INSTANCE.getObsolete_extension_message(), null, weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1038723110$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_ext_move_into_app(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__848280733$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1038723110$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47373getLambda$1038723110$app() {
        return f122533lambda$1038723110;
    }

    /* JADX INFO: renamed from: getLambda$-848280733$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47374getLambda$848280733$app() {
        return f122534lambda$848280733;
    }

    public final Function2<y85, Integer, Unit> getLambda$1007723499$app() {
        return lambda$1007723499;
    }

    public final Function2<y85, Integer, Unit> getLambda$1358569351$app() {
        return lambda$1358569351;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1720024570$app() {
        return lambda$1720024570;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$715650817$app() {
        return lambda$715650817;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$818357669$app() {
        return lambda$818357669;
    }
}
