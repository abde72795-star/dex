package yads;

import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gy5 implements v20 {

    /* JADX INFO: renamed from: a */
    public final y34 f104893a;

    /* JADX INFO: renamed from: b */
    public final xc0 f104894b;

    public gy5(y34 y34Var, xc0 xc0Var) {
        this.f104893a = y34Var;
        this.f104894b = xc0Var;
    }

    @Override // yads.v20
    /* JADX INFO: renamed from: a */
    public final void mo40833a(kb3 kb3Var, x20 x20Var) {
        b20 b20Var = new b20(this.f104893a.getContext(), new fy5(kb3Var, x20Var, this.f104894b));
        y34 y34Var = this.f104893a;
        y34Var.setOnTouchListener(b20Var);
        y34Var.setOnClickListener(b20Var);
        ImageView imageView = this.f104893a.f116262a.f106285b;
        if (imageView != null) {
            imageView.setOnTouchListener(b20Var);
            imageView.setOnClickListener(b20Var);
        }
    }
}
