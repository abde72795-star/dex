package yads;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lj1 extends r41 {

    /* JADX INFO: renamed from: f */
    public final C11631uv f108162f;

    /* JADX INFO: renamed from: g */
    public final cj1 f108163g;

    /* JADX INFO: renamed from: h */
    public final Function0 f108164h;

    /* JADX INFO: renamed from: i */
    public final Function0 f108165i;

    public lj1(C11631uv c11631uv, cj1 cj1Var, w21 w21Var, ov1 ov1Var, Function0 function0, Function0 function1) {
        super(cj1Var, c11631uv, w21Var, ov1Var);
        this.f108162f = c11631uv;
        this.f108163g = cj1Var;
        this.f108164h = function0;
        this.f108165i = function1;
        this.itemView.addOnAttachStateChangeListener(new kj1(this));
    }

    @Override // yads.r41
    /* JADX INFO: renamed from: a */
    public final void mo42440a() {
        int i = s83.f112534a;
        int i2 = jd3.f106551a;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    @Override // yads.r41
    /* JADX INFO: renamed from: a */
    public final void mo42441a(C11631uv c11631uv, jv0 jv0Var, int i, jp1 jp1Var) {
        Enum r2;
        int i2;
        super.mo42441a(c11631uv, jv0Var, i, jp1Var);
        View viewM43216j = this.f108163g.m43216j();
        ViewGroup.LayoutParams layoutParams = viewM43216j != null ? viewM43216j.getLayoutParams() : null;
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        if (rg1Var != null) {
            p21 p21VarM41928a = jv0Var.m41928a();
            w52 w52Var = c11631uv.f114202b;
            s52 s52VarMo39907s = ((Boolean) this.f108164h.invoke()).booleanValue() ? p21VarM41928a.mo39907s() : p21VarM41928a.mo39901m();
            if (s52VarMo39907s == null || (r2 = (Enum) s52VarMo39907s.mo43527a(w52Var)) == null) {
                r2 = (Enum) this.f108165i.invoke();
            }
            if (((Boolean) this.f108164h.invoke()).booleanValue()) {
                if (r2 == fi1.CENTER || r2 == k01.CENTER) {
                    i2 = 17;
                } else {
                    i2 = (r2 == fi1.END || r2 == k01.BOTTOM) ? 80 : 48;
                }
            } else if (r2 == fi1.CENTER || r2 == i01.CENTER) {
                i2 = 17;
            } else if (r2 == fi1.END || r2 == i01.END) {
                i2 = 8388613;
            } else if (r2 == i01.LEFT) {
                i2 = 3;
            } else {
                i2 = r2 == i01.RIGHT ? 5 : 8388611;
            }
            rg1Var.f112036a = i2;
            this.f108163g.requestLayout();
        }
    }
}
