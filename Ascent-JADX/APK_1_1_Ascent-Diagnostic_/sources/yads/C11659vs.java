package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CompletableDeferred;

/* JADX INFO: renamed from: yads.vs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11659vs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11629us f114726c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ md2 f114727d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC11720xs f114728e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qi4 f114729f;

    public C11659vs(C11629us c11629us, md2 md2Var, AbstractC11720xs abstractC11720xs, qi4 qi4Var) {
        this.f114726c = c11629us;
        this.f114727d = md2Var;
        this.f114728e = abstractC11720xs;
        this.f114729f = qi4Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C11629us c11629us = this.f114726c;
        md2 md2Var = this.f114727d;
        AbstractC11720xs abstractC11720xs = this.f114728e;
        qi4 qi4Var = this.f114729f;
        if (c11629us.f114141f.compareAndSet(false, true)) {
            md2Var.mo42494d();
            C11309k1 c11309k1 = abstractC11720xs.f116054a;
            CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var));
            if (completableDeferred != null) {
                completableDeferred.complete(null);
            }
        }
        return Unit.INSTANCE;
    }
}
