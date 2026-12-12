package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i24 {

    /* JADX INFO: renamed from: a */
    public final zt4 f105712a;

    /* JADX INFO: renamed from: b */
    public final jd2 f105713b;

    /* JADX INFO: renamed from: c */
    public View f105714c;

    public i24(xh5 xh5Var, q14 q14Var, ch5 ch5Var) {
        this.f105712a = new zt4(xh5Var);
        h24 h24Var = new h24(this);
        b34 b34Var = q14Var.f111205a;
        j44 j44Var = q14Var.f111206b;
        this.f105713b = b34Var != null ? new v34(b34Var, h24Var, ch5Var) : j44Var != null ? new o44(j44Var, h24Var, ch5Var) : new x04(h24Var, ch5Var);
    }
}
