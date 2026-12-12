package yads;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d16 {

    /* JADX INFO: renamed from: a */
    public final Context f102363a;

    /* JADX INFO: renamed from: b */
    public final pa6 f102364b;

    /* JADX INFO: renamed from: c */
    public final v65 f102365c;

    public d16(Context context, pa6 pa6Var) {
        v65 v65Var = new v65();
        this.f102363a = context;
        this.f102364b = pa6Var;
        this.f102365c = v65Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0060  */
    /* JADX INFO: renamed from: a */
    public final c16 m40437a(ov5 ov5Var, nw5 nw5Var) {
        kx5 kx5Var;
        y06 y06Var = new y06(this.f102363a);
        qy5 qy5Var = new qy5(this.f102363a);
        x70 x70Var = new x70();
        x70Var.f115569a.add(new hd0(ov5Var.f110554a, y06Var, qy5Var));
        x70Var.f115569a.add(new qx5(ov5Var.f110555b, y06Var));
        v65 v65Var = this.f102365c;
        xc0 xc0Var = ov5Var.f110554a;
        v65Var.getClass();
        int i = xc0Var.f115661i;
        w65 w65Var = xc0Var.f115659g;
        if (w65Var != null) {
            tt5 tt5VarM45760a = v65Var.f114363a.m45760a(w65Var.f115051a);
            if (tt5VarM45760a != null) {
                float f = tt5VarM45760a.f113546d;
                if (st5.PERCENTS == tt5VarM45760a.f113545c) {
                    f = (long) ((f / 100.0f) * i);
                }
                kx5Var = new kx5((long) Math.min(f, i));
            } else {
                kx5Var = null;
            }
        } else {
            kx5Var = null;
        }
        List list = ov5Var.f110555b.f116787n;
        pa6 pa6Var = this.f102364b;
        Context context = this.f102363a;
        oa6 oa6Var = pa6Var.f110767b.m43996a(context) ? new oa6(context, nw5Var, kx5Var, list, pa6Var.f110766a) : null;
        if (oa6Var != null) {
            x70Var.f115569a.add(oa6Var);
        }
        return new c16(x70Var);
    }
}
