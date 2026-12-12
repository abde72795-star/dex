package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bw1 {
    /* JADX INFO: renamed from: a */
    public static final void m40049a(aw1 aw1Var, View view) {
        if (view instanceof bx1) {
            Iterator it = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar.next());
            }
        } else if (view instanceof t91) {
            Iterator it2 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar2 = (wzt) it2;
                if (!wztVar2.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar2.next());
            }
        } else if (view instanceof fb1) {
            Iterator it3 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar3 = (wzt) it3;
                if (!wztVar3.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar3.next());
            }
        } else if (view instanceof fh1) {
            Iterator it4 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar4 = (wzt) it4;
                if (!wztVar4.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar4.next());
            }
        } else if (view instanceof jj1) {
            Iterator it5 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar5 = (wzt) it5;
                if (!wztVar5.hasNext()) {
                    aw1Var.mo39800a((jj1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar5.next());
            }
        } else if (view instanceof cm1) {
            Iterator it6 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar6 = (wzt) it6;
                if (!wztVar6.hasNext()) {
                    aw1Var.mo39796a((cm1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar6.next());
            }
        } else if (view instanceof gp1) {
            Iterator it7 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar7 = (wzt) it7;
                if (!wztVar7.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar7.next());
            }
        } else if (view instanceof wq1) {
            Iterator it8 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar8 = (wzt) it8;
                if (!wztVar8.hasNext()) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar8.next());
            }
        } else {
            if (!(view instanceof f71)) {
                if (view instanceof dn1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof ab1) {
                    aw1Var.mo39795a((ab1) view);
                    return;
                }
                if (view instanceof dc1) {
                    aw1Var.mo39797a((dc1) view);
                    return;
                }
                if (view instanceof wg1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof ri1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof to1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof tm1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof gq1) {
                    aw1Var.mo39799a((gb1) view);
                    return;
                }
                if (view instanceof ViewGroup) {
                    Iterator it9 = xzt.m39337b((ViewGroup) view).iterator();
                    while (true) {
                        wzt wztVar9 = (wzt) it9;
                        if (!wztVar9.hasNext()) {
                            break;
                        } else {
                            m40049a(aw1Var, (View) wztVar9.next());
                        }
                    }
                }
                aw1Var.mo39794a(view);
                return;
            }
            Iterator it10 = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar10 = (wzt) it10;
                if (!wztVar10.hasNext()) {
                    aw1Var.mo39798a((f71) view);
                    return;
                }
                m40049a(aw1Var, (View) wztVar10.next());
            }
        }
    }
}
