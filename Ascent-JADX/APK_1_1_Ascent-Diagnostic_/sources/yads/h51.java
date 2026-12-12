package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c51 f105046c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bx1 f105047d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f105048e;

    public h51(c51 c51Var, w52 w52Var, bx1 bx1Var, w52 w52Var2) {
        this.f105046c = c51Var;
        this.f105047d = bx1Var;
        this.f105048e = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        c51 c51Var = this.f105046c;
        e81 e81Var = c51Var != null ? c51Var.f101691e : null;
        bx1 bx1Var = this.f105047d;
        bx1Var.setLineSeparatorDrawable(e81Var != null ? uu1.m44928a(e81Var, bx1Var.getResources().getDisplayMetrics(), this.f105048e) : null);
        return Unit.INSTANCE;
    }
}
