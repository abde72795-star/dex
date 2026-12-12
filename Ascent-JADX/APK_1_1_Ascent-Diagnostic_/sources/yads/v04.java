package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v04 implements jd2 {

    /* JADX INFO: renamed from: a */
    public InterfaceC11311k4 f114275a;

    /* JADX INFO: renamed from: b */
    public kk4 f114276b;

    /* JADX INFO: renamed from: c */
    public final hc4 f114277c;

    /* JADX INFO: renamed from: d */
    public final to0 f114278d;

    public v04(InterfaceC11311k4 interfaceC11311k4, ch5 ch5Var, kk4 kk4Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        to0 to0Var = ch5Var.f101976c;
        this.f114275a = interfaceC11311k4;
        this.f114276b = kk4Var;
        this.f114277c = hc4VarM40764a;
        this.f114278d = to0Var;
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f114277c.m41379a();
        this.f114277c.f105248e = null;
        this.f114275a = null;
        this.f114276b = null;
    }

    @Override // yads.jd2
    public final void pause() {
        this.f114277c.m41381b();
    }

    @Override // yads.jd2
    public final void resume() {
        this.f114277c.m41382c();
    }

    @Override // yads.jd2
    public final void start() {
        t04 t04Var = new t04(this);
        long jMo40894a = this.f114278d.mo40894a();
        u04 u04Var = new u04(this, jMo40894a);
        hc4 hc4Var = this.f114277c;
        hc4Var.f105248e = u04Var;
        hc4Var.m41380a(jMo40894a, t04Var);
    }
}
