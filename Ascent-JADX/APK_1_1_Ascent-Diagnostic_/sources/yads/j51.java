package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d51 f106382c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ w52 f106383d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bx1 f106384e;

    public j51(d51 d51Var, w52 w52Var, bx1 bx1Var) {
        this.f106382c = d51Var;
        this.f106383d = w52Var;
        this.f106384e = bx1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objMo43527a = this.f106382c.f102477o.mo43527a(this.f106383d);
        this.f106384e.setGravity(uu1.m44925a((a61) objMo43527a, (c61) this.f106382c.f102478p.mo43527a(this.f106383d)));
        return Unit.INSTANCE;
    }
}
