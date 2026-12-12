package yads;

import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x04 implements jd2 {

    /* JADX INFO: renamed from: a */
    public final h24 f115464a;

    /* JADX INFO: renamed from: b */
    public final hc4 f115465b;

    /* JADX INFO: renamed from: c */
    public final jk4 f115466c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC11212h3 f115467d;

    /* JADX INFO: renamed from: e */
    public xt4 f115468e;

    public x04(h24 h24Var, ch5 ch5Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        jk4 jk4Var = ch5Var.f101974a;
        InterfaceC11212h3 interfaceC11212h3 = ch5Var.f101975b;
        this.f115464a = h24Var;
        this.f115465b = hc4VarM40764a;
        this.f115466c = jk4Var;
        this.f115467d = interfaceC11212h3;
    }

    @Override // yads.jd2
    public final void invalidate() {
        xt4 xt4Var = this.f115468e;
        if (xt4Var != null) {
            xt4Var.f116076c.m41379a();
        }
        this.f115468e = null;
    }

    @Override // yads.jd2
    public final void pause() {
        xt4 xt4Var = this.f115468e;
        if (xt4Var != null) {
            xt4Var.f116076c.m41381b();
        }
    }

    @Override // yads.jd2
    public final void resume() {
        xt4 xt4Var = this.f115468e;
        if (xt4Var != null) {
            xt4Var.f116076c.m41382c();
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [kotlin.jvm.functions.Function0, kotlin.jvm.internal.FunctionReferenceImpl] */
    @Override // yads.jd2
    public final void start() {
        xt4 xt4VarM45121a = vt4.m45121a(this.f115464a, this.f115466c, this.f115467d, this.f115465b, new w04(this));
        long jLongValue = ((Number) xt4VarM45121a.f116075b.invoke()).longValue();
        xt4VarM45121a.f116079f = jLongValue;
        long jCoerceAtLeast = RangesKt.coerceAtLeast(jLongValue - ((Number) xt4VarM45121a.f116077d.invoke()).longValue(), 0L);
        if (jCoerceAtLeast == 0) {
            xt4VarM45121a.f116074a.mo41268a();
            xt4VarM45121a.f116078e.invoke();
        } else {
            wt4 wt4Var = new wt4(xt4VarM45121a);
            xt4VarM45121a.f116076c.m41380a(jCoerceAtLeast, wt4Var);
            xt4VarM45121a.f116076c.f105248e = wt4Var;
        }
        this.f115468e = xt4VarM45121a;
    }
}
