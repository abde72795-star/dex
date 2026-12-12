package com.rlmobile.ascent.reader.core.presentation.core.util;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.m8i;
import p000.n4g;
import p000.nbd;
import p000.p55;
import p000.pxh;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$ScrollbarKt {
    public static final ComposableSingletons$ScrollbarKt INSTANCE = new ComposableSingletons$ScrollbarKt();

    /* JADX INFO: renamed from: lambda$-404812406, reason: not valid java name */
    private static Function4<nbd, Integer, y85, Integer, Unit> f122719lambda$404812406 = new k55(-404812406, new p55(7), false);

    /* JADX INFO: renamed from: lambda$-96940804, reason: not valid java name */
    private static Function4<nbd, Integer, y85, Integer, Unit> f122720lambda$96940804 = new k55(-96940804, new p55(8), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__404812406$lambda$0(nbd nbdVar, int i, y85 y85Var, int i2) {
        int i3;
        if ((i2 & 48) == 0) {
            i3 = i2 | (((wea) y85Var).m38030e(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 145) != 144)) {
            kor.m27332b(pxh.m33557j(i + 1, "Item "), m8i.m29622f(hjo.m22299d(n4g.f62469c, 1.0f), 16.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 262140);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__96940804$lambda$0(nbd nbdVar, int i, y85 y85Var, int i2) {
        int i3;
        if ((i2 & 48) == 0) {
            i3 = i2 | (((wea) y85Var).m38030e(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 145) != 144)) {
            kor.m27332b(String.valueOf(i + 1), m8i.m29623g(n4g.f62469c, 8.0f, 16.0f), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 262140);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-404812406$presentation_core, reason: not valid java name */
    public final Function4<nbd, Integer, y85, Integer, Unit> m47678getLambda$404812406$presentation_core() {
        return f122719lambda$404812406;
    }

    /* JADX INFO: renamed from: getLambda$-96940804$presentation_core, reason: not valid java name */
    public final Function4<nbd, Integer, y85, Integer, Unit> m47679getLambda$96940804$presentation_core() {
        return f122720lambda$96940804;
    }
}
