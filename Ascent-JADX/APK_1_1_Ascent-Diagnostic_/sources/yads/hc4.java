package yads;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.fmv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hc4 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f105244a;

    /* JADX INFO: renamed from: b */
    public final bh5 f105245b;

    /* JADX INFO: renamed from: c */
    public fc4 f105246c = fc4.INVALIDATED;

    /* JADX INFO: renamed from: d */
    public ic4 f105247d;

    /* JADX INFO: renamed from: e */
    public wh5 f105248e;

    /* JADX INFO: renamed from: f */
    public long f105249f;

    /* JADX INFO: renamed from: g */
    public long f105250g;

    /* JADX INFO: renamed from: h */
    public long f105251h;

    /* JADX INFO: renamed from: i */
    public Job f105252i;

    public hc4(CoroutineScope coroutineScope, bh5 bh5Var) {
        this.f105244a = coroutineScope;
        this.f105245b = bh5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41379a() {
        fc4 fc4Var = this.f105246c;
        fc4 fc4Var2 = fc4.INVALIDATED;
        if (fc4Var != fc4Var2) {
            this.f105246c = fc4Var2;
            this.f105247d = null;
            Job job = this.f105252i;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f105252i = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41380a(long j, ic4 ic4Var) {
        m41379a();
        this.f105247d = ic4Var;
        this.f105249f = j;
        this.f105250g = j;
        m41383d();
    }

    /* JADX INFO: renamed from: b */
    public final void m41381b() {
        if (fc4.ACTIVE == this.f105246c) {
            this.f105246c = fc4.PAUSED;
            Job job = this.f105252i;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f105252i = null;
            ((fmv) this.f105245b).getClass();
            long jMax = Math.max(0L, this.f105249f - (ec4.m40763a() - this.f105251h));
            this.f105249f = jMax;
            wh5 wh5Var = this.f105248e;
            if (wh5Var != null) {
                wh5Var.mo39966a(jMax, this.f105250g - jMax);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m41382c() {
        if (fc4.PAUSED == this.f105246c) {
            m41383d();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m41383d() {
        Job job = this.f105252i;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f105252i = null;
        this.f105246c = fc4.ACTIVE;
        if (this.f105249f > 0) {
            this.f105252i = BuildersKt__Builders_commonKt.launch$default(this.f105244a, null, null, new gc4(this, null), 3, null);
            return;
        }
        ic4 ic4Var = this.f105247d;
        if (ic4Var != null) {
            ic4Var.mo33129a();
        }
        m41379a();
    }
}
