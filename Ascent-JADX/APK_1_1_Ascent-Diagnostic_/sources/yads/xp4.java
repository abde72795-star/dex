package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xp4 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final g16 f116017a;

    /* JADX INFO: renamed from: b */
    public final q34 f116018b;

    public xp4(g16 g16Var, q34 q34Var, vp4 vp4Var) {
        this.f116017a = g16Var;
        this.f116018b = q34Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        y34 y34Var = (y34) this.f116017a.m42101b();
        if (y34Var != null) {
            vp4.m45094a(y34Var.f116265d.f110658a);
            r34 r34Var = this.f116018b.f111233a;
            r34Var.m43980a(r34Var.f111852i);
        }
    }
}
