package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.a65;
import p000.elr;
import p000.k55;
import p000.l65;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TrackerSearchPreviewProviderKt {
    public static final ComposableSingletons$TrackerSearchPreviewProviderKt INSTANCE = new ComposableSingletons$TrackerSearchPreviewProviderKt();

    /* JADX INFO: renamed from: lambda$-2053566782, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122682lambda$2053566782 = new k55(-2053566782, new l65(2), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2053566782$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            elr elrVar = new elr(3);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55((byte) 21);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new a65((byte) 25);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new a65((byte) 26);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function2 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new x55((byte) 22);
                weaVar.m38053p0(objM38014P4);
            }
            TrackerSearchKt.TrackerSearch(elrVar, function0, null, null, function1, function2, (Function0) objM38014P4, false, weaVar, 14380464);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2053566782$lambda$0$1$0(TrackSearch trackSearch) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2053566782$lambda$0$2$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-2053566782$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47571getLambda$2053566782$app() {
        return f122682lambda$2053566782;
    }
}
