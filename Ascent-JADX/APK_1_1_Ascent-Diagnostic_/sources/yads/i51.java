package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d51 f105753c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ w52 f105754d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ fh1 f105755e;

    public i51(d51 d51Var, w52 w52Var, fh1 fh1Var) {
        this.f105753c = d51Var;
        this.f105754d = w52Var;
        this.f105755e = fh1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objMo43527a = this.f105753c.f102477o.mo43527a(this.f105754d);
        this.f105755e.setGravity(uu1.m44925a((a61) objMo43527a, (c61) this.f105753c.f102478p.mo43527a(this.f105754d)));
        return Unit.INSTANCE;
    }
}
