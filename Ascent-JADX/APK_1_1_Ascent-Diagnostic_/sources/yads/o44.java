package yads;

import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o44 implements jd2, k44 {

    /* JADX INFO: renamed from: a */
    public final j44 f110075a;

    /* JADX INFO: renamed from: b */
    public final hc4 f110076b;

    /* JADX INFO: renamed from: c */
    public final jk4 f110077c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC11212h3 f110078d;

    /* JADX INFO: renamed from: e */
    public h24 f110079e;

    /* JADX INFO: renamed from: f */
    public xt4 f110080f;

    public o44(j44 j44Var, h24 h24Var, ch5 ch5Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        jk4 jk4Var = ch5Var.f101974a;
        InterfaceC11212h3 interfaceC11212h3 = ch5Var.f101975b;
        this.f110075a = j44Var;
        this.f110076b = hc4VarM40764a;
        this.f110077c = jk4Var;
        this.f110078d = interfaceC11212h3;
        this.f110079e = h24Var;
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41070a() {
        h24 h24Var = this.f110079e;
        if (h24Var != null) {
            h24Var.mo41268a();
        }
        invalidate();
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41071a(boolean z) {
    }

    @Override // yads.jd2
    public final void invalidate() {
        xt4 xt4Var = this.f110080f;
        if (xt4Var != null) {
            xt4Var.f116076c.m41379a();
        }
        this.f110080f = null;
        this.f110075a.f106375a.remove(this);
        this.f110079e = null;
    }

    @Override // yads.jd2
    public final void pause() {
        xt4 xt4Var = this.f110080f;
        if (xt4Var != null) {
            xt4Var.f116076c.m41381b();
        }
    }

    @Override // yads.jd2
    public final void resume() {
        xt4 xt4Var = this.f110080f;
        if (xt4Var != null) {
            xt4Var.f116076c.m41382c();
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [kotlin.jvm.functions.Function0, kotlin.jvm.internal.FunctionReferenceImpl] */
    @Override // yads.jd2
    public final void start() {
        this.f110075a.f106375a.add(this);
        h24 h24Var = this.f110079e;
        if (h24Var == null) {
            khv.m27192x("Required value was null.");
            return;
        }
        xt4 xt4VarM45121a = vt4.m45121a(h24Var, this.f110077c, this.f110078d, this.f110076b, new n44(this));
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
        this.f110080f = xt4VarM45121a;
    }
}
