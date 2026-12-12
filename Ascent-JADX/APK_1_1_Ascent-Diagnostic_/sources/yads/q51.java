package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c51 f111251c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ fh1 f111252d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f111253e;

    public q51(c51 c51Var, w52 w52Var, fh1 fh1Var, u51 u51Var, w52 w52Var2) {
        this.f111251c = c51Var;
        this.f111252d = fh1Var;
        this.f111253e = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f111252d.setShowDividers(u51.m44794a(this.f111251c, this.f111253e));
        return Unit.INSTANCE;
    }
}
