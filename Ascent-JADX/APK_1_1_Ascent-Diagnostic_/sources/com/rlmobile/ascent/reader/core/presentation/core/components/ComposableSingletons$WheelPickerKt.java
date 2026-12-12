package com.rlmobile.ascent.reader.core.presentation.core.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import p000.iu7;
import p000.j65;
import p000.k55;
import p000.l65;
import p000.nbd;
import p000.p55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$WheelPickerKt {
    public static final ComposableSingletons$WheelPickerKt INSTANCE = new ComposableSingletons$WheelPickerKt();

    /* JADX INFO: renamed from: lambda$-130921145, reason: not valid java name */
    private static Function3<iu7, y85, Integer, Unit> f122713lambda$130921145 = new k55(-130921145, new j65(26), false);
    private static Function4<nbd, Number, y85, Integer, Unit> lambda$1158162104 = new k55(1158162104, new p55(9), false);

    /* JADX INFO: renamed from: lambda$-1267050717, reason: not valid java name */
    private static Function3<iu7, y85, Integer, Unit> f122712lambda$1267050717 = new k55(-1267050717, new j65(27), false);
    private static Function4<nbd, String, y85, Integer, Unit> lambda$1711582476 = new k55(1711582476, new p55(10), false);

    /* JADX INFO: renamed from: lambda$-2012247348, reason: not valid java name */
    private static Function3<iu7, y85, Integer, Unit> f122714lambda$2012247348 = new k55(-2012247348, new j65(28), false);
    private static Function2<y85, Integer, Unit> lambda$1314076340 = new k55(1314076340, new l65(5), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1158162104$lambda$0(nbd nbdVar, Number number, y85 y85Var, int i) {
        WheelPickerDefaults.INSTANCE.Item(String.valueOf(number), y85Var, 48);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1314076340$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1711582476$lambda$0(nbd nbdVar, String str, y85 y85Var, int i) {
        if ((i & 48) == 0) {
            i |= ((wea) y85Var).m38034g(str) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 145) != 144)) {
            WheelPickerDefaults.INSTANCE.Item(str, weaVar, ((i >> 3) & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1267050717$lambda$0(iu7 iu7Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38032f(iu7Var.f43256a) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            WheelPickerDefaults.INSTANCE.m47626BackgroundqzXmJYc(iu7Var.f43256a, weaVar, (i & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__130921145$lambda$0(iu7 iu7Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38032f(iu7Var.f43256a) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            WheelPickerDefaults.INSTANCE.m47626BackgroundqzXmJYc(iu7Var.f43256a, weaVar, (i & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__2012247348$lambda$0(iu7 iu7Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38032f(iu7Var.f43256a) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            WheelPickerDefaults.INSTANCE.m47626BackgroundqzXmJYc(iu7Var.f43256a, weaVar, (i & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1267050717$presentation_core, reason: not valid java name */
    public final Function3<iu7, y85, Integer, Unit> m47614getLambda$1267050717$presentation_core() {
        return f122712lambda$1267050717;
    }

    /* JADX INFO: renamed from: getLambda$-130921145$presentation_core, reason: not valid java name */
    public final Function3<iu7, y85, Integer, Unit> m47615getLambda$130921145$presentation_core() {
        return f122713lambda$130921145;
    }

    /* JADX INFO: renamed from: getLambda$-2012247348$presentation_core, reason: not valid java name */
    public final Function3<iu7, y85, Integer, Unit> m47616getLambda$2012247348$presentation_core() {
        return f122714lambda$2012247348;
    }

    public final Function4<nbd, Number, y85, Integer, Unit> getLambda$1158162104$presentation_core() {
        return lambda$1158162104;
    }

    public final Function2<y85, Integer, Unit> getLambda$1314076340$presentation_core() {
        return lambda$1314076340;
    }

    public final Function4<nbd, String, y85, Integer, Unit> getLambda$1711582476$presentation_core() {
        return lambda$1711582476;
    }
}
