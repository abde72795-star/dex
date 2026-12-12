package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.Iterator;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class r41 extends AbstractC0152s {

    /* JADX INFO: renamed from: a */
    public final nw1 f111862a;

    /* JADX INFO: renamed from: b */
    public final C11631uv f111863b;

    /* JADX INFO: renamed from: c */
    public final w21 f111864c;

    /* JADX INFO: renamed from: d */
    public final ov1 f111865d;

    /* JADX INFO: renamed from: e */
    public jv0 f111866e;

    public r41(nw1 nw1Var, C11631uv c11631uv, w21 w21Var, ov1 ov1Var) {
        super(nw1Var);
        this.f111862a = nw1Var;
        this.f111863b = c11631uv;
        this.f111864c = w21Var;
        this.f111865d = ov1Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo42440a();

    /* JADX INFO: renamed from: a */
    public void mo43981a(View view) {
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:25:0x003b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053 A[LOOP:0: B:27:0x004a->B:29:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[EDGE_INSN: B:33:0x0067->B:30:0x0067 BREAK  A[LOOP:0: B:27:0x004a->B:29:0x0053], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public void mo42441a(C11631uv c11631uv, jv0 jv0Var, int i, jp1 jp1Var) {
        dv0 dv0Var;
        Iterator it;
        wzt wztVar;
        View viewM43457c;
        C11631uv c11631uvMo39643a;
        w52 w52Var;
        dv0 dv0Var2 = c11631uv.f114201a;
        w52 w52Var2 = c11631uv.f114202b;
        View viewM43216j = this.f111862a.m43216j();
        if (viewM43216j != null) {
            viewM43457c = null;
            if (this.f111866e == null) {
                viewM43216j = null;
            }
            if (viewM43216j == null) {
                if (this.f111866e != null) {
                    mo42440a();
                }
                nw1 nw1Var = this.f111862a;
                dv0Var = c11631uv.f114201a;
                it = xzt.m39337b(nw1Var).iterator();
                while (true) {
                    wztVar = (wzt) it;
                    if (!wztVar.hasNext()) {
                        break;
                    } else {
                        bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
                    }
                }
                nw1Var.removeAllViews();
                viewM43457c = this.f111865d.m43457c(jv0Var, c11631uv.f114202b);
                this.f111862a.addView(viewM43457c);
            } else {
                gb1 gb1Var = viewM43216j instanceof gb1 ? (gb1) viewM43216j : null;
                if (gb1Var != null && (c11631uvMo39643a = gb1Var.mo39643a()) != null && (w52Var = c11631uvMo39643a.f114202b) != null && v41.m45024a(this.f111866e, jv0Var, w52Var, w52Var2)) {
                    viewM43457c = viewM43216j;
                }
                if (viewM43457c == null) {
                    if (this.f111866e != null) {
                        mo42440a();
                    }
                    nw1 nw1Var2 = this.f111862a;
                    dv0Var = c11631uv.f114201a;
                    it = xzt.m39337b(nw1Var2).iterator();
                    while (true) {
                        wztVar = (wzt) it;
                        if (!wztVar.hasNext()) {
                            break;
                            break;
                        }
                        bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
                    }
                    nw1Var2.removeAllViews();
                    viewM43457c = this.f111865d.m43457c(jv0Var, c11631uv.f114202b);
                    this.f111862a.addView(viewM43457c);
                }
            }
        } else {
            if (this.f111866e != null) {
                mo42440a();
            }
            nw1 nw1Var3 = this.f111862a;
            dv0Var = c11631uv.f114201a;
            it = xzt.m39337b(nw1Var3).iterator();
            while (true) {
                wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    break;
                    break;
                }
                bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
            }
            nw1Var3.removeAllViews();
            viewM43457c = this.f111865d.m43457c(jv0Var, c11631uv.f114202b);
            this.f111862a.addView(viewM43457c);
        }
        this.f111866e = jv0Var;
        dv0Var2.f103002z.mo44944a(jp1Var, jv0Var, w52Var2, this.f111863b.f114202b);
        this.f111864c.m45224a(c11631uv, viewM43457c, jv0Var, jp1Var);
        mo43981a(viewM43457c);
        dv0Var2.f103002z.mo45355a(jv0Var.m41928a());
    }
}
