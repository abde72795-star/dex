package com.rlmobile.ascent.reader.core.presentation.core.components;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import p000.av8;
import p000.e65;
import p000.i65;
import p000.k55;
import p000.k65;
import p000.l55;
import p000.m8i;
import p000.n4g;
import p000.npp;
import p000.q4g;
import p000.tig;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SettingsItemsKt {
    public static final ComposableSingletons$SettingsItemsKt INSTANCE = new ComposableSingletons$SettingsItemsKt();

    /* JADX INFO: renamed from: lambda$-1207324943, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122711lambda$1207324943 = new k55(-1207324943, new i65(3), false);
    private static Function2<y85, Integer, Unit> lambda$810108485 = new k55(810108485, new i65(4), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_810108485$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            av8.f4898a.m2119a(null, false, weaVar, 390);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1207324943$lambda$0(y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P);
            }
            e65 e65Var = new e65(b);
            e65Var.f25904d = (tig) objM38014P;
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-1967008500, e65Var, weaVar), weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final int lambda__1207324943$lambda$0$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void lambda__1207324943$lambda$0$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1207324943$lambda$0$3(tig tigVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            int iLambda__1207324943$lambda$0$1 = lambda__1207324943$lambda$0$1(tigVar);
            IntRange intRange = new IntRange(0, 10);
            String strValueOf = lambda__1207324943$lambda$0$1(tigVar) == 0 ? "Auto" : String.valueOf(lambda__1207324943$lambda$0$1(tigVar));
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM());
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                k65 k65Var = new k65();
                k65Var.f47062c = tigVar;
                weaVar.m38053p0(k65Var);
                obj = k65Var;
            }
            SettingsItemsKt.m47620BaseSliderItemGZm5OLo(iLambda__1207324943$lambda$0$1, intRange, "Item per row", (Function1) obj, q4gVarM29623g, null, 0, strValueOf, null, null, 0L, weaVar, 28032, 0, 1888);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1207324943$lambda$0$3$0$0(tig tigVar, int i) {
        lambda__1207324943$lambda$0$2(tigVar, i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1207324943$presentation_core, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47613getLambda$1207324943$presentation_core() {
        return f122711lambda$1207324943;
    }

    public final Function2<y85, Integer, Unit> getLambda$810108485$presentation_core() {
        return lambda$810108485;
    }
}
