package p000;

import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vy20 extends TimerTask {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ l300 f93256c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Timer f93257d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xy20 f93258e;

    public vy20(xy20 xy20Var, l300 l300Var, Timer timer) {
        this.f93256c = l300Var;
        this.f93257d = timer;
        Objects.requireNonNull(xy20Var);
        this.f93258e = xy20Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        leu.m28888d(this.f93258e.f99282b, "omidJsSessionService");
        u300 u300Var = this.f93256c.f56444a.f62316c;
        y920 y920Var = nm60.f63747l;
        Objects.requireNonNull(u300Var);
        i300 i300Var = new i300();
        i300Var.f37156c = u300Var;
        y920Var.post(i300Var);
        this.f93257d.cancel();
    }
}
