package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c51 f111874c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bx1 f111875d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f111876e;

    public r51(c51 c51Var, w52 w52Var, bx1 bx1Var, u51 u51Var, w52 w52Var2) {
        this.f111874c = c51Var;
        this.f111875d = bx1Var;
        this.f111876e = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f111875d.setShowSeparators(u51.m44794a(this.f111874c, this.f111876e));
        return Unit.INSTANCE;
    }
}
