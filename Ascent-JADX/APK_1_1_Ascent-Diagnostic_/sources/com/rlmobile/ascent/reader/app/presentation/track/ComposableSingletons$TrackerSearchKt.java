package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityOffKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g2f;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.l65;
import p000.lam;
import p000.o2f;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TrackerSearchKt {
    public static final ComposableSingletons$TrackerSearchKt INSTANCE = new ComposableSingletons$TrackerSearchKt();

    /* JADX INFO: renamed from: lambda$-906085977, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122681lambda$906085977 = new k55(-906085977, new i65(28), false);
    private static Function2<y85, Integer, Unit> lambda$1754993141 = new k55(1754993141, new i65(29), false);

    /* JADX INFO: renamed from: lambda$-1119883912, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122679lambda$1119883912 = new k55(-1119883912, new j65(19), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1578175293 = new k55(1578175293, new j65(20), false);
    private static Function2<y85, Integer, Unit> lambda$1886846335 = new k55(1886846335, new l65(0), false);

    /* JADX INFO: renamed from: lambda$-725610186, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122680lambda$725610186 = new k55(-725610186, new l65(1), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1578175293$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(VisibilityOffKt.getVisibilityOff(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_toggle_private_on(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1754993141$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1886846335$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_to_clipboard(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1119883912$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_track(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__725610186$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_open_in_browser(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__906085977$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ArrowBackKt.getArrowBack(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1119883912$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47568getLambda$1119883912$app() {
        return f122679lambda$1119883912;
    }

    /* JADX INFO: renamed from: getLambda$-725610186$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47569getLambda$725610186$app() {
        return f122680lambda$725610186;
    }

    /* JADX INFO: renamed from: getLambda$-906085977$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47570getLambda$906085977$app() {
        return f122681lambda$906085977;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1578175293$app() {
        return lambda$1578175293;
    }

    public final Function2<y85, Integer, Unit> getLambda$1754993141$app() {
        return lambda$1754993141;
    }

    public final Function2<y85, Integer, Unit> getLambda$1886846335$app() {
        return lambda$1886846335;
    }
}
