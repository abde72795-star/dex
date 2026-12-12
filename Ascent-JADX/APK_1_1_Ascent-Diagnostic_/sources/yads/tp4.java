package yads;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tp4 {

    /* JADX INFO: renamed from: a */
    public final g16 f113491a;

    /* JADX INFO: renamed from: b */
    public final C11113dw f113492b;

    /* JADX INFO: renamed from: c */
    public final vp4 f113493c;

    /* JADX INFO: renamed from: d */
    public final rp4 f113494d;

    public tp4(g16 g16Var, q34 q34Var) {
        C11113dw c11113dw = new C11113dw();
        vp4 vp4Var = new vp4(g16Var, q34Var);
        rp4 rp4Var = new rp4();
        this.f113491a = g16Var;
        this.f113492b = c11113dw;
        this.f113493c = vp4Var;
        this.f113494d = rp4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44694a() {
        y34 y34Var = (y34) this.f113491a.m42101b();
        if (y34Var != null) {
            up4 up4Var = y34Var.f116265d.f110658a;
            vp4 vp4Var = this.f113493c;
            vp4Var.getClass();
            up4Var.setVisibility(4);
            up4Var.f114095a.setOnClickListener(vp4Var.f114674a);
            Bitmap bitmap = y34Var.f116263b.getBitmap();
            if (bitmap != null) {
                C11113dw c11113dw = this.f113492b;
                c11113dw.f103009a.execute(new RunnableC11082cw(bitmap, new sp4(this, y34Var, up4Var), c11113dw.f103010b, c11113dw.f103011c));
            }
        }
    }
}
