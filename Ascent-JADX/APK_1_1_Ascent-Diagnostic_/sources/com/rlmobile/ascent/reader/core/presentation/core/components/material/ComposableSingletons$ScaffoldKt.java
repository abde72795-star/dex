package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.h65;
import p000.k55;
import p000.vbs;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ScaffoldKt {
    public static final ComposableSingletons$ScaffoldKt INSTANCE = new ComposableSingletons$ScaffoldKt();

    /* JADX INFO: renamed from: lambda$-15447425, reason: not valid java name */
    private static Function3<vbs, y85, Integer, Unit> f122716lambda$15447425 = new k55(-15447425, new g65(21), false);

    /* JADX INFO: renamed from: lambda$-1473120833, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122715lambda$1473120833 = new k55(-1473120833, new h65(18), false);

    /* JADX INFO: renamed from: lambda$-371028256, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122717lambda$371028256 = new k55(-371028256, new h65(20), false);
    private static Function2<y85, Integer, Unit> lambda$1751348191 = new k55(1751348191, new h65(22), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1751348191$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1473120833$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__15447425$lambda$0(vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__371028256$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1473120833$presentation_core, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47632getLambda$1473120833$presentation_core() {
        return f122715lambda$1473120833;
    }

    /* JADX INFO: renamed from: getLambda$-15447425$presentation_core, reason: not valid java name */
    public final Function3<vbs, y85, Integer, Unit> m47633getLambda$15447425$presentation_core() {
        return f122716lambda$15447425;
    }

    /* JADX INFO: renamed from: getLambda$-371028256$presentation_core, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47634getLambda$371028256$presentation_core() {
        return f122717lambda$371028256;
    }

    public final Function2<y85, Integer, Unit> getLambda$1751348191$presentation_core() {
        return lambda$1751348191;
    }
}
