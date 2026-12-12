package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.a65;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.npp;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TrackInfoDialogSelectorKt {
    public static final ComposableSingletons$TrackInfoDialogSelectorKt INSTANCE = new ComposableSingletons$TrackInfoDialogSelectorKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1308658574 = new k55(1308658574, new j65(14), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1065970185 = new k55(1065970185, new j65(15), false);
    private static Function3<lam, y85, Integer, Unit> lambda$2875186 = new k55(2875186, new j65(16), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1737317024 = new k55(1737317024, new j65(17), false);

    /* JADX INFO: renamed from: lambda$-1027024055, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122677lambda$1027024055 = new k55(-1027024055, new j65(18), false);
    private static Function2<y85, Integer, Unit> lambda$1446062933 = new k55(1446062933, new i65(26), false);

    /* JADX INFO: renamed from: lambda$-1718660998, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122678lambda$1718660998 = new k55(-1718660998, new i65(27), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1065970185$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1308658574$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1446062933$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new a65((byte) 24);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(1L, stringsVar.getReading()), TuplesKt.m27355to(2L, stringsVar.getPlan_to_read()), TuplesKt.m27355to(3L, stringsVar.getCompleted()), TuplesKt.m27355to(4L, stringsVar.getOn_hold()), TuplesKt.m27355to(5L, stringsVar.getDropped()), TuplesKt.m27355to(6L, stringsVar.getRepeating()));
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new x55((byte) 19);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function0 = (Function0) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new x55((byte) 20);
                weaVar.m38053p0(objM38014P3);
            }
            TrackInfoDialogSelectorKt.TrackStatusSelector(1L, function1, mapMapOf, function0, (Function0) objM38014P3, weaVar, 27702);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1446062933$lambda$0$0$0(long j) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1737317024$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_cancel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2875186$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1027024055$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_ok(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1718660998$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$1446062933, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1027024055$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47566getLambda$1027024055$app() {
        return f122677lambda$1027024055;
    }

    /* JADX INFO: renamed from: getLambda$-1718660998$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47567getLambda$1718660998$app() {
        return f122678lambda$1718660998;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1065970185$app() {
        return lambda$1065970185;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1308658574$app() {
        return lambda$1308658574;
    }

    public final Function2<y85, Integer, Unit> getLambda$1446062933$app() {
        return lambda$1446062933;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1737317024$app() {
        return lambda$1737317024;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$2875186$app() {
        return lambda$2875186;
    }
}
