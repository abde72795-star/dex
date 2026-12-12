package yads;

import android.view.View;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ro0 implements u30 {

    /* JADX INFO: renamed from: a */
    public final View f112203a;

    /* JADX INFO: renamed from: b */
    public final s30 f112204b;

    /* JADX INFO: renamed from: c */
    public final fh0 f112205c;

    /* JADX INFO: renamed from: d */
    public final long f112206d;

    /* JADX INFO: renamed from: e */
    public final c40 f112207e;

    /* JADX INFO: renamed from: f */
    public final hc4 f112208f;

    public ro0(View view, s30 s30Var, fh0 fh0Var, long j, c40 c40Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        this.f112203a = view;
        this.f112204b = s30Var;
        this.f112205c = fh0Var;
        this.f112206d = j;
        this.f112207e = c40Var;
        this.f112208f = hc4VarM40764a;
        s30Var.mo41555a(view);
    }

    @Override // yads.u30
    /* JADX INFO: renamed from: a */
    public final void mo40589a() {
        this.f112208f.m41382c();
    }

    @Override // yads.u30
    /* JADX INFO: renamed from: b */
    public final void mo40590b() {
        this.f112208f.m41381b();
    }

    @Override // yads.u30
    public final void invalidate() {
        this.f112208f.m41379a();
    }

    @Override // yads.u30
    public final void onAdDisplayed() {
        qo0 qo0Var = new qo0(this.f112203a, this.f112204b, this.f112205c);
        long jMax = (long) Math.max(0.0d, this.f112206d - this.f112207e.f101669a);
        if (jMax == 0) {
            this.f112204b.mo41556b(this.f112203a);
            return;
        }
        hc4 hc4Var = this.f112208f;
        hc4Var.f105248e = this.f112207e;
        hc4Var.m41380a(jMax, qo0Var);
        this.f112205c.m40975a(eh0.CROSS_TIMER_START);
    }
}
