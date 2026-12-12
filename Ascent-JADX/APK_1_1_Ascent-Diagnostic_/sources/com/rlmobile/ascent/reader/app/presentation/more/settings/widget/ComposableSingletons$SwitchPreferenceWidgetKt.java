package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PreviewKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.C8055du;
import p000.a65;
import p000.bx4;
import p000.c85;
import p000.d85;
import p000.dx4;
import p000.i65;
import p000.k55;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.npp;
import p000.ntb;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$SwitchPreferenceWidgetKt {
    public static final ComposableSingletons$SwitchPreferenceWidgetKt INSTANCE = new ComposableSingletons$SwitchPreferenceWidgetKt();
    private static Function2<y85, Integer, Unit> lambda$398809867 = new k55(398809867, new i65(13), false);
    private static Function2<y85, Integer, Unit> lambda$348558896 = new k55(348558896, new i65(14), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_348558896$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, lambda$398809867, weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_398809867$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ntb preview = PreviewKt.getPreview(MaterialSymbols.Rounded.INSTANCE);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new a65((byte) 10);
                weaVar.m38053p0(objM38014P);
            }
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, "Text preference with icon", "Text preference summary", preview, true, (Function1) objM38014P, weaVar, 221616, 1);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 11);
                weaVar.m38053p0(objM38014P2);
            }
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, "Text preference", "Text preference summary", null, false, (Function1) objM38014P2, weaVar, 221616, 9);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new a65((byte) 12);
                weaVar.m38053p0(objM38014P3);
            }
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, "Text preference no summary", null, null, false, (Function1) objM38014P3, weaVar, 221232, 13);
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new a65((byte) 13);
                weaVar.m38053p0(objM38014P4);
            }
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, "Another text preference no summary", null, null, false, (Function1) objM38014P4, weaVar, 221232, 13);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_398809867$lambda$0$0$0$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_398809867$lambda$0$0$1$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_398809867$lambda$0$0$2$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_398809867$lambda$0$0$3$0(boolean z) {
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$348558896$app() {
        return lambda$348558896;
    }

    public final Function2<y85, Integer, Unit> getLambda$398809867$app() {
        return lambda$398809867;
    }
}
