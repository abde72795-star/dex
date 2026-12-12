package yads;

import android.widget.ProgressBar;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xz5 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final g16 f116192a;

    /* JADX INFO: renamed from: b */
    public final C11617uf f116193b;

    /* JADX INFO: renamed from: c */
    public final vc0 f116194c;

    public xz5(g16 g16Var) {
        C11617uf c11617uf = new C11617uf();
        vc0 vc0Var = new vc0();
        this.f116192a = g16Var;
        this.f116193b = c11617uf;
        this.f116194c = vc0Var;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        y34 y34Var = (y34) this.f116192a.m42101b();
        if (y34Var != null) {
            zh3 zh3Var = y34Var.f116265d.f110659b;
            ProgressBar videoProgress = zh3Var != null ? zh3Var.getVideoProgress() : null;
            if (videoProgress != null) {
                this.f116193b.getClass();
                C11617uf.m44861a(videoProgress, j, j2);
            }
            zh3 zh3Var2 = y34Var.f116265d.f110659b;
            TextView countDownProgress = zh3Var2 != null ? zh3Var2.getCountDownProgress() : null;
            if (countDownProgress != null) {
                fk4 fk4Var = this.f116194c.f114444a;
                countDownProgress.setText(fk4.m40986a(j - j2));
            }
        }
    }
}
