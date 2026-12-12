package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c51 f104307c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bx1 f104308d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f104309e;

    public g51(c51 c51Var, w52 w52Var, bx1 bx1Var, u51 u51Var, w52 w52Var2) {
        this.f104307c = c51Var;
        this.f104308d = bx1Var;
        this.f104309e = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f104308d.setShowLineSeparators(u51.m44794a(this.f104307c, this.f104309e));
        return Unit.INSTANCE;
    }
}
