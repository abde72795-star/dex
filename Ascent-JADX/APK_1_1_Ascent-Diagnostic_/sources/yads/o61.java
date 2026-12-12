package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.dtk;
import p000.qkk;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o61 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f110098b;

    /* JADX INFO: renamed from: c */
    public final r61 f110099c;

    /* JADX INFO: renamed from: d */
    public final m81 f110100d;

    /* JADX INFO: renamed from: e */
    public final qkk f110101e;

    public o61(v21 v21Var, r61 r61Var, m81 m81Var, qkk qkkVar) {
        super(v21Var);
        this.f110098b = v21Var;
        this.f110099c = r61Var;
        this.f110100d = m81Var;
        this.f110101e = qkkVar;
    }

    /* JADX INFO: renamed from: a */
    public static final View m43299a(o61 o61Var, n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        return o61Var.f110099c.mo39598a(n61Var, dv0Var, w52Var, jp1Var);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43300a(o61 o61Var, n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var, View view) {
        o61Var.f110099c.mo39600a(view, n61Var, dv0Var, w52Var, jp1Var);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    /* JADX INFO: renamed from: a */
    public final void m43301a(C11631uv c11631uv, f71 f71Var, fu0 fu0Var, jp1 jp1Var) {
        View view;
        C11631uv c11631uv2;
        w52 w52Var;
        View viewM39336a = f71Var.getChildCount() != 0 ? xzt.m39336a(f71Var) : null;
        hb1 hb1Var = f71Var.f103766l;
        fu0 fu0Var2 = (fu0) hb1Var.f105188c;
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var2 = c11631uv.f114202b;
        if (fu0Var2 == fu0Var) {
            AbstractC11535rs.m44180a((w21) this.f110101e.get(), c11631uv, f71Var);
            return;
        }
        if (viewM39336a != null && fu0Var2 != null && (c11631uv2 = hb1Var.f105189d) != null && (w52Var = c11631uv2.f114202b) != null) {
            this.f110100d.m42602a(dv0Var, w52Var, viewM39336a, fu0Var2.m41928a());
        }
        this.f110098b.m45013a(c11631uv, f71Var, fu0Var, fu0Var2);
        this.f110098b.getClass();
        f71Var.setTag(null);
        f71Var.setId(-1);
        n61 n61Var = fu0Var.f104142a;
        if (this.f110099c.mo39601a(n61Var.f109468j)) {
            n61 n61Var2 = fu0Var2 != null ? fu0Var2.f104142a : null;
            if (viewM39336a == null) {
                View viewM43299a = m43299a(this, n61Var, dv0Var, w52Var2, jp1Var);
                viewM43299a.setTag(dtk.monetization_ads_divkit_div_custom_tag, n61Var);
                view = viewM43299a;
            } else {
                fu0 fu0Var3 = (fu0) f71Var.f103766l.f105188c;
                if (!Intrinsics.areEqual(fu0Var3 != null ? fu0Var3.f104142a.f109468j : null, n61Var.f109468j) || n61Var2 == null) {
                    View viewM43299a2 = m43299a(this, n61Var, dv0Var, w52Var2, jp1Var);
                    viewM43299a2.setTag(dtk.monetization_ads_divkit_div_custom_tag, n61Var);
                    view = viewM43299a2;
                } else {
                    List listM27447t = n61Var2.f109475q;
                    if (listM27447t == null) {
                        listM27447t = CollectionsKt.m27447t();
                    }
                    if (listM27447t != null) {
                        int size = listM27447t.size();
                        List listM27447t2 = n61Var.f109475q;
                        if (listM27447t2 == null) {
                            listM27447t2 = CollectionsKt.m27447t();
                        }
                        if (size == listM27447t2.size()) {
                            view = viewM39336a;
                        } else {
                            View viewM43299a3 = m43299a(this, n61Var, dv0Var, w52Var2, jp1Var);
                            viewM43299a3.setTag(dtk.monetization_ads_divkit_div_custom_tag, n61Var);
                            view = viewM43299a3;
                        }
                    } else {
                        View viewM43299a4 = m43299a(this, n61Var, dv0Var, w52Var2, jp1Var);
                        viewM43299a4.setTag(dtk.monetization_ads_divkit_div_custom_tag, n61Var);
                        view = viewM43299a4;
                    }
                }
            }
            dv0 dv0Var2 = c11631uv.f114201a;
            boolean zAreEqual = Intrinsics.areEqual(viewM39336a, view);
            int i = 0;
            if (!zAreEqual) {
                if (f71Var.getChildCount() != 0) {
                    bw1.m40049a((xo4) dv0Var2.f102991o.f103587d.getValue(), xzt.m39336a(f71Var));
                    f71Var.removeViewAt(0);
                }
                f71Var.addView(view);
            }
            m43300a(this, n61Var, dv0Var, w52Var2, jp1Var, view);
            v21 v21Var = this.f110098b;
            String str = n61Var.f109474p;
            v21Var.getClass();
            int iM45503a = str != null ? ((xv1) dv0Var2.f102991o.f103584a.f114811i0.getValue()).m45503a(str) : -1;
            view.setTag(str);
            view.setId(iM45503a);
            m81 m81Var = this.f110100d;
            if (m81Var.m42603a(n61Var)) {
                ArrayList arrayList = m81Var.f108719a;
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj = arrayList.get(i);
                    i++;
                    n81 n81Var = (n81) obj;
                    if (n81Var.mo40970a(n61Var)) {
                        n81Var.mo40969a(dv0Var2, view, n61Var);
                    }
                }
            }
        }
    }
}
