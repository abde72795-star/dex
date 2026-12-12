package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class htj implements wsj, View.OnClickListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ptj f36239c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ptj ptjVar = this.f36239c;
        ImageView imageView = ptjVar.f73292y;
        View view2 = ptjVar.f73232B;
        View view3 = ptjVar.f73231A;
        View view4 = ptjVar.f73293z;
        wtj wtjVar = ptjVar.f73256c;
        ysj ysjVar = ptjVar.f73259d0;
        if (ysjVar == null) {
            return;
        }
        wtjVar.m38589f();
        if (ptjVar.f73282p == view) {
            vt8 vt8Var = (vt8) ysjVar;
            if (vt8Var.m37577w(9)) {
                vt8Var.m37538K();
                return;
            }
            return;
        }
        if (ptjVar.f73280o == view) {
            vt8 vt8Var2 = (vt8) ysjVar;
            if (vt8Var2.m37577w(7)) {
                vt8Var2.m37539L();
                return;
            }
            return;
        }
        if (ptjVar.f73285r == view) {
            vt8 vt8Var3 = (vt8) ysjVar;
            if (vt8Var3.m37575t() == 4 || !vt8Var3.m37577w(12)) {
                return;
            }
            vt8Var3.m37557b0();
            long jM37568m = vt8Var3.m37568m() + ((long) vt8Var3.f92943v);
            long jM37573r = vt8Var3.m37573r();
            if (jM37573r != -9223372036854775807L) {
                jM37568m = Math.min(jM37568m, jM37573r);
            }
            vt8Var3.m37537J(Math.max(jM37568m, 0L));
            return;
        }
        if (ptjVar.f73286s == view) {
            vt8 vt8Var4 = (vt8) ysjVar;
            if (vt8Var4.m37577w(11)) {
                vt8Var4.m37557b0();
                long jM37568m2 = vt8Var4.m37568m() + (-vt8Var4.f92942u);
                long jM37573r2 = vt8Var4.m37573r();
                if (jM37573r2 != -9223372036854775807L) {
                    jM37568m2 = Math.min(jM37568m2, jM37573r2);
                }
                vt8Var4.m37537J(Math.max(jM37568m2, 0L));
                return;
            }
            return;
        }
        byte b = 0;
        if (ptjVar.f73284q == view) {
            if (eit.m19408V(ysjVar, ptjVar.f73263f0)) {
                eit.m19391E(ysjVar);
                return;
            }
            vt8 vt8Var5 = (vt8) ysjVar;
            if (vt8Var5.m37577w(1)) {
                vt8Var5.m37543P(false);
                return;
            }
            return;
        }
        if (ptjVar.f73289v == view) {
            vt8 vt8Var6 = (vt8) ysjVar;
            if (vt8Var6.m37577w(15)) {
                vt8Var6.m37557b0();
                int i = vt8Var6.f92891E;
                int i2 = ptjVar.f73271j0;
                for (int i3 = 1; i3 <= 2; i3++) {
                    int i4 = (i + i3) % 3;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            if (i4 != 2 || (i2 & 2) == 0) {
                            }
                        } else if ((i2 & 1) == 0) {
                        }
                    }
                    i = i4;
                }
                y2e y2eVar = vt8Var6.f92933l;
                vt8Var6.m37557b0();
                if (vt8Var6.f92891E != i) {
                    vt8Var6.f92891E = i;
                    wvp wvpVar = vt8Var6.f92932k.f25015j;
                    wvpVar.getClass();
                    vvp vvpVarM38630b = wvp.m38630b();
                    vvpVarM38630b.f93104a = wvpVar.f96013a.obtainMessage(11, i, 0);
                    vvpVarM38630b.m37660b();
                    mt8 mt8Var = new mt8();
                    mt8Var.f61588a = i;
                    y2eVar.m39366c(8, mt8Var);
                    vt8Var6.m37551X();
                    y2eVar.m39365b();
                    return;
                }
                return;
            }
            return;
        }
        if (ptjVar.f73290w != view) {
            if (view4 == view) {
                wtjVar.m38588e();
                ptjVar.m33451b(ptjVar.f73266h, view4);
                return;
            }
            if (view3 == view) {
                wtjVar.m38588e();
                ptjVar.m33451b(ptjVar.f73268i, view3);
                return;
            } else if (view2 == view) {
                wtjVar.m38588e();
                ptjVar.m33451b(ptjVar.f73272k, view2);
                return;
            } else {
                if (imageView == view) {
                    wtjVar.m38588e();
                    ptjVar.m33451b(ptjVar.f73270j, imageView);
                    return;
                }
                return;
            }
        }
        vt8 vt8Var7 = (vt8) ysjVar;
        if (vt8Var7.m37577w(14)) {
            vt8Var7.m37557b0();
            boolean z = !vt8Var7.f92892F;
            y2e y2eVar2 = vt8Var7.f92933l;
            vt8Var7.m37557b0();
            if (vt8Var7.f92892F != z) {
                vt8Var7.f92892F = z;
                wvp wvpVar2 = vt8Var7.f92932k.f25015j;
                wvpVar2.getClass();
                vvp vvpVarM38630b2 = wvp.m38630b();
                vvpVarM38630b2.f93104a = wvpVar2.f96013a.obtainMessage(12, z ? 1 : 0, 0);
                vvpVarM38630b2.m37660b();
                nt8 nt8Var = new nt8(b);
                nt8Var.f64386b = z;
                y2eVar2.m39366c(9, nt8Var);
                vt8Var7.m37551X();
                y2eVar2.m39365b();
            }
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ptj ptjVar = this.f36239c;
        if (ptjVar.f73283p0) {
            ptjVar.f73256c.m38589f();
        }
    }

    @Override // p000.wsj
    public final void onEvents(ysj ysjVar, vsj vsjVar) {
        ptj ptjVar = this.f36239c;
        if (vsjVar.m37519a(4, 5, 13)) {
            ptjVar.m33460k();
        }
        if (vsjVar.m37519a(4, 5, 7, 13)) {
            ptjVar.m33462m();
        }
        if (vsjVar.m37519a(8, 13)) {
            ptjVar.m33463n();
        }
        if (vsjVar.m37519a(9, 13)) {
            ptjVar.m33465p();
        }
        if (vsjVar.m37519a(8, 9, 11, 0, 16, 17, 13)) {
            ptjVar.m33459j();
        }
        if (vsjVar.m37519a(11, 0, 13)) {
            ptjVar.m33466q();
        }
        if (vsjVar.m37519a(12, 13)) {
            ptjVar.m33461l();
        }
        if (vsjVar.m37519a(2, 13)) {
            ptjVar.m33467r();
        }
    }
}
