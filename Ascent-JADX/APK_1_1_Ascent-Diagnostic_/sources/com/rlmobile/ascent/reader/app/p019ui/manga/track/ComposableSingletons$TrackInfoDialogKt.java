package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.o9r;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TrackInfoDialogKt {
    public static final ComposableSingletons$TrackInfoDialogKt INSTANCE = new ComposableSingletons$TrackInfoDialogKt();

    /* JADX INFO: renamed from: lambda$-685083398, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122705lambda$685083398 = new k55(-685083398, new j65(10), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1434114309 = new k55(1434114309, new j65(11), false);

    /* JADX INFO: renamed from: lambda$-1191984327, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122703lambda$1191984327 = new k55(-1191984327, new i65(23), false);

    /* JADX INFO: renamed from: lambda$-1853573800, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122704lambda$1853573800 = new k55(-1853573800, new i65(24), false);
    private static Function3<lam, y85, Integer, Unit> lambda$499603199 = new k55(499603199, new j65(12), false);
    private static Function3<lam, y85, Integer, Unit> lambda$728327892 = new k55(728327892, new j65(13), false);
    private static Function2<y85, Integer, Unit> lambda$2027931936 = new k55(2027931936, new i65(25), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1434114309$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2027931936$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_499603199$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_728327892$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1191984327$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1853573800$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_remove_date_conf_title(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 261118);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__685083398$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1191984327$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47599getLambda$1191984327$app() {
        return f122703lambda$1191984327;
    }

    /* JADX INFO: renamed from: getLambda$-1853573800$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47600getLambda$1853573800$app() {
        return f122704lambda$1853573800;
    }

    /* JADX INFO: renamed from: getLambda$-685083398$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47601getLambda$685083398$app() {
        return f122705lambda$685083398;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1434114309$app() {
        return lambda$1434114309;
    }

    public final Function2<y85, Integer, Unit> getLambda$2027931936$app() {
        return lambda$2027931936;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$499603199$app() {
        return lambda$499603199;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$728327892$app() {
        return lambda$728327892;
    }
}
