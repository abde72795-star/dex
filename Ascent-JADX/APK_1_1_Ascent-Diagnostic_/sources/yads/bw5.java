package yads;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bw5 implements lw5 {

    /* JADX INFO: renamed from: a */
    public final ov5 f101517a;

    /* JADX INFO: renamed from: b */
    public final iw5 f101518b;

    /* JADX INFO: renamed from: c */
    public final zw5 f101519c;

    /* JADX INFO: renamed from: d */
    public final cx5 f101520d;

    /* JADX INFO: renamed from: e */
    public final nx5 f101521e;

    /* JADX INFO: renamed from: f */
    public final C11214h6 f101522f;

    /* JADX INFO: renamed from: g */
    public final a16 f101523g;

    /* JADX INFO: renamed from: h */
    public final cw5 f101524h;

    /* JADX INFO: renamed from: i */
    public final boolean f101525i;

    /* JADX INFO: renamed from: j */
    public hw5 f101526j;

    /* JADX INFO: renamed from: k */
    public boolean f101527k;

    public bw5(ov5 ov5Var, iw5 iw5Var, zw5 zw5Var, cx5 cx5Var, nx5 nx5Var, C11214h6 c11214h6, a16 a16Var, cw5 cw5Var, boolean z) {
        this.f101517a = ov5Var;
        this.f101518b = iw5Var;
        this.f101519c = zw5Var;
        this.f101520d = cx5Var;
        this.f101521e = nx5Var;
        this.f101522f = c11214h6;
        this.f101523g = a16Var;
        this.f101524h = cw5Var;
        this.f101525i = z;
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: a */
    public final void mo40054a() {
        this.f101527k = true;
        this.f101521e.m43263a(lx5.PLAYING);
        this.f101519c.m45824a();
        this.f101526j = new hw5(this.f101518b, this.f101523g);
        this.f101524h.mo40405i(this.f101517a);
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: a */
    public final void mo40055a(kw5 kw5Var) {
        this.f101527k = false;
        this.f101521e.m43263a(this.f101521e.f109991a.contains(lx5.PREPARED) ? lx5.PLAYING_ERROR : lx5.PREPARING_ERROR);
        this.f101519c.m45825b();
        this.f101520d.m40411a(kw5Var);
        this.f101523g.mo39528a(kw5Var);
        this.f101524h.mo40401a(this.f101517a, kw5Var);
        this.f101518b.mo41689a((lw5) null);
        this.f101524h.getClass();
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: b */
    public final void mo40056b() {
        this.f101527k = false;
        this.f101521e.m43263a(lx5.FINISHED);
        if (this.f101525i) {
            this.f101523g.mo39530b();
        }
        this.f101519c.m45825b();
        cx5 cx5Var = this.f101520d;
        gx5 gx5Var = cx5Var.f102301g;
        Job job = gx5Var.f104877f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        gx5Var.f104877f = null;
        gx5Var.f104876e = false;
        uw5 uw5Var = cx5Var.f102300f;
        Job job2 = uw5Var.f114217f;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        uw5Var.f114217f = null;
        uw5Var.f114216e = false;
        cx5Var.f102297c.m41379a();
        this.f101524h.mo40406j(this.f101517a);
        this.f101518b.mo41689a((lw5) null);
        this.f101524h.getClass();
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: c */
    public final void mo40057c() {
        this.f101521e.m43263a(lx5.PLAYING);
        if (this.f101527k) {
            this.f101523g.mo39537i();
        }
        this.f101519c.m45824a();
        this.f101524h.getClass();
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: e */
    public final void mo40058e() {
        this.f101521e.m43263a(lx5.PAUSED);
        if (this.f101527k) {
            this.f101523g.mo39531c();
        }
        this.f101524h.getClass();
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: f */
    public final void mo40059f() {
        if (this.f101527k) {
            this.f101521e.m43263a(lx5.PLAYING);
            this.f101523g.mo39539l();
        }
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: g */
    public final void mo40060g() {
        if (this.f101527k) {
            this.f101521e.m43263a(lx5.BUFFERING);
            this.f101523g.mo39532d();
        }
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: h */
    public final void mo40061h() {
        this.f101523g.mo39533e();
        this.f101527k = false;
        this.f101521e.m43263a(lx5.STOPPED);
        this.f101519c.m45825b();
        cx5 cx5Var = this.f101520d;
        gx5 gx5Var = cx5Var.f102301g;
        Job job = gx5Var.f104877f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        gx5Var.f104877f = null;
        gx5Var.f104876e = false;
        uw5 uw5Var = cx5Var.f102300f;
        Job job2 = uw5Var.f114217f;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        uw5Var.f114217f = null;
        uw5Var.f114216e = false;
        cx5Var.f102297c.m41379a();
        this.f101524h.mo40402e(this.f101517a);
        this.f101518b.mo41689a((lw5) null);
        this.f101524h.getClass();
    }

    @Override // yads.lw5
    /* JADX INFO: renamed from: i */
    public final void mo40062i() {
        this.f101521e.m43263a(lx5.PREPARED);
        C11214h6 c11214h6 = this.f101522f;
        c11214h6.m41349a(EnumC11184g6.VIDEO_AD_PREPARE, c11214h6.f105054b, null);
        this.f101524h.mo40403f(this.f101517a);
    }

    @Override // yads.lw5
    public final void onVolumeChanged(float f) {
        this.f101523g.mo39525a(f);
        hw5 hw5Var = this.f101526j;
        if (hw5Var != null) {
            boolean z = hw5Var.f105610b;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (!z) {
                    hw5Var.f105610b = true;
                    hw5Var.f105609a.mo39540m();
                }
            } else if (z) {
                hw5Var.f105610b = false;
                hw5Var.f105609a.mo39524a();
            }
        }
        this.f101524h.getClass();
    }
}
