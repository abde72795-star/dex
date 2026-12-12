package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i44 implements jd2, k44 {

    /* JADX INFO: renamed from: a */
    public final j44 f105743a;

    /* JADX INFO: renamed from: b */
    public InterfaceC11311k4 f105744b;

    /* JADX INFO: renamed from: c */
    public final to0 f105745c;

    /* JADX INFO: renamed from: d */
    public kk4 f105746d;

    /* JADX INFO: renamed from: e */
    public final hc4 f105747e;

    public i44(j44 j44Var, InterfaceC11311k4 interfaceC11311k4, to0 to0Var, kk4 kk4Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        this.f105743a = j44Var;
        this.f105744b = interfaceC11311k4;
        this.f105745c = to0Var;
        this.f105746d = kk4Var;
        this.f105747e = hc4VarM40764a;
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41070a() {
        kk4 kk4Var = this.f105746d;
        if (kk4Var != null) {
            kk4Var.mo41268a();
        }
        InterfaceC11311k4 interfaceC11311k4 = this.f105744b;
        if (interfaceC11311k4 != null) {
            interfaceC11311k4.mo40483b();
        }
        this.f105743a.f106375a.remove(this);
        this.f105744b = null;
        this.f105746d = null;
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41071a(boolean z) {
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f105747e.m41379a();
        this.f105747e.f105248e = null;
        this.f105743a.f106375a.remove(this);
        this.f105744b = null;
        this.f105746d = null;
    }

    @Override // yads.jd2
    public final void pause() {
        this.f105747e.m41381b();
    }

    @Override // yads.jd2
    public final void resume() {
        this.f105747e.m41382c();
    }

    @Override // yads.jd2
    public final void start() {
        this.f105743a.f106375a.add(this);
        to0 to0Var = this.f105745c;
        Long lValueOf = to0Var != null ? Long.valueOf(to0Var.mo40894a()) : null;
        if (lValueOf != null) {
            h44 h44Var = new h44(this, lValueOf.longValue());
            hc4 hc4Var = this.f105747e;
            hc4Var.f105248e = h44Var;
            hc4Var.m41380a(lValueOf.longValue(), h44Var);
        }
    }
}
