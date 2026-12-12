package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s04 implements jd2 {

    /* JADX INFO: renamed from: a */
    public final nu4 f112374a;

    /* JADX INFO: renamed from: b */
    public final c40 f112375b;

    /* JADX INFO: renamed from: c */
    public final long f112376c;

    /* JADX INFO: renamed from: d */
    public final hc4 f112377d;

    /* JADX INFO: renamed from: e */
    public final r04 f112378e;

    public s04(AbstractC11549s9 abstractC11549s9, nu4 nu4Var, ch5 ch5Var) {
        c40 c40Var = ch5Var.f101978e;
        Long l = abstractC11549s9.f112554m.f103862a;
        long jLongValue = l != null ? l.longValue() : 5000L;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        this.f112374a = nu4Var;
        this.f112375b = c40Var;
        this.f112376c = jLongValue;
        this.f112377d = hc4VarM40764a;
        this.f112378e = new r04(this);
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f112377d.m41379a();
    }

    @Override // yads.jd2
    public final void pause() {
        this.f112377d.m41381b();
    }

    @Override // yads.jd2
    public final void resume() {
        this.f112377d.m41382c();
    }

    @Override // yads.jd2
    public final void start() {
        long jMax = Math.max(0L, this.f112376c - this.f112375b.f101669a);
        hc4 hc4Var = this.f112377d;
        hc4Var.f105248e = this.f112375b;
        hc4Var.m41380a(jMax, this.f112378e);
    }
}
