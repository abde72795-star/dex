package yads;

import android.view.View;
import android.widget.ProgressBar;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dk4 implements u30 {

    /* JADX INFO: renamed from: a */
    public final View f102785a;

    /* JADX INFO: renamed from: b */
    public final ProgressBar f102786b;

    /* JADX INFO: renamed from: c */
    public final y02 f102787c;

    /* JADX INFO: renamed from: d */
    public final fh0 f102788d;

    /* JADX INFO: renamed from: e */
    public final jk4 f102789e;

    /* JADX INFO: renamed from: f */
    public final long f102790f;

    /* JADX INFO: renamed from: g */
    public final hc4 f102791g;

    /* JADX INFO: renamed from: h */
    public final ck4 f102792h;

    /* JADX INFO: renamed from: i */
    public final bk4 f102793i;

    public dk4(View view, ProgressBar progressBar, y02 y02Var, b40 b40Var, fh0 fh0Var, jk4 jk4Var, long j) {
        this.f102785a = view;
        this.f102786b = progressBar;
        this.f102787c = y02Var;
        this.f102788d = fh0Var;
        this.f102789e = jk4Var;
        this.f102790f = j;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f102791g = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        this.f102792h = new ck4(view, y02Var, fh0Var);
        this.f102793i = new bk4(progressBar, b40Var, j);
    }

    @Override // yads.u30
    /* JADX INFO: renamed from: a */
    public final void mo40589a() {
        this.f102791g.m41382c();
    }

    @Override // yads.u30
    /* JADX INFO: renamed from: b */
    public final void mo40590b() {
        this.f102791g.m41381b();
    }

    @Override // yads.u30
    public final void invalidate() {
        this.f102791g.m41379a();
    }

    @Override // yads.u30
    public final void onAdDisplayed() {
        ProgressBar progressBar = this.f102786b;
        int i = (int) this.f102790f;
        int i2 = (int) this.f102789e.f106670a;
        progressBar.setMax(i);
        progressBar.setVisibility(0);
        progressBar.setProgress(i2);
        long jMax = Math.max(0L, this.f102790f - this.f102789e.f106670a);
        if (jMax != 0) {
            this.f102787c.mo41555a(this.f102785a);
            hc4 hc4Var = this.f102791g;
            hc4Var.f105248e = this.f102793i;
            hc4Var.m41380a(jMax, this.f102792h);
            this.f102788d.m40975a(eh0.CROSS_TIMER_START);
        }
    }
}
