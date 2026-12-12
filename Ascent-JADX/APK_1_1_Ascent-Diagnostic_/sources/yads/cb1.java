package yads;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.reflect.KProperty;
import p000.oiv;
import p000.piv;
import p000.qkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cb1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final zj1 f101787b;

    /* JADX INFO: renamed from: c */
    public final qkk f101788c;

    public cb1(v21 v21Var, zj1 zj1Var, qkk qkkVar, qkk qkkVar2) {
        super(v21Var);
        this.f101787b = zj1Var;
        this.f101788c = qkkVar;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40185a(cb1 cb1Var, View view, w52 w52Var, p21 p21Var, Object obj) {
        cb1Var.getClass();
        m40188a(view, p21Var, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40186a(fb1 fb1Var, long j) {
        int i;
        long j2 = j >> 31;
        if (j2 == 0 || j2 == -1) {
            i = (int) j;
        } else {
            i = j > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        }
        fb1Var.setColumnCount(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40187a(fb1 fb1Var, s52 s52Var, w52 w52Var, s52 s52Var2, Object obj) {
        fb1Var.setGravity(uu1.m44926a((i01) s52Var.mo43527a(w52Var), (k01) s52Var2.mo43527a(w52Var)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m40188a(View view, p21 p21Var, w52 w52Var) {
        int i;
        Integer num;
        int i2 = 1;
        s52 s52VarMo39893e = p21Var.mo39893e();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        int i3 = Integer.MIN_VALUE;
        if (rg1Var == null) {
            i = 1;
            num = 1;
        } else {
            if (s52VarMo39893e != null) {
                i = 1;
                num = 1;
                long jLongValue = ((Number) s52VarMo39893e.mo43527a(w52Var)).longValue();
                long j = jLongValue >> 31;
                if (j == 0 || j == -1) {
                    i2 = (int) jLongValue;
                } else {
                    i2 = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                }
            } else {
                i = 1;
                num = 1;
            }
            if (rg1Var.m44020a() != i2) {
                qg4 qg4Var = rg1Var.f112040e;
                KProperty kProperty = rg1.f112035i[0];
                Integer numValueOf = Integer.valueOf(i2);
                qg4Var.getClass();
                if (numValueOf.doubleValue() <= 0.0d) {
                    numValueOf = num;
                }
                qg4Var.f111422a = numValueOf;
                view.requestLayout();
            }
        }
        s52 s52VarMo39896h = p21Var.mo39896h();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        rg1 rg1Var2 = layoutParams2 instanceof rg1 ? (rg1) layoutParams2 : null;
        if (rg1Var2 == null) {
            return;
        }
        if (s52VarMo39896h != null) {
            long jLongValue2 = ((Number) s52VarMo39896h.mo43527a(w52Var)).longValue();
            long j2 = jLongValue2 >> 31;
            if (j2 == 0 || j2 == -1) {
                i3 = (int) jLongValue2;
            } else if (jLongValue2 > 0) {
                i3 = Integer.MAX_VALUE;
            }
        } else {
            i3 = i;
        }
        if (rg1Var2.m44021b() != i3) {
            qg4 qg4Var2 = rg1Var2.f112041f;
            KProperty kProperty2 = rg1.f112035i[i];
            Integer numValueOf2 = Integer.valueOf(i3);
            qg4Var2.getClass();
            qg4Var2.f111422a = numValueOf2.doubleValue() <= 0.0d ? num : numValueOf2;
            view.requestLayout();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m40189a(fb1 fb1Var, s52 s52Var, s52 s52Var2, w52 w52Var) {
        fb1Var.setGravity(uu1.m44926a((i01) s52Var.mo43527a(w52Var), (k01) s52Var2.mo43527a(w52Var)));
        piv pivVar = new piv((byte) 1);
        pivVar.f72225e = fb1Var;
        pivVar.f72226f = s52Var;
        pivVar.f72224d = w52Var;
        pivVar.f72227g = s52Var2;
        fb1Var.f103820f.mo39645a(s52Var.mo43528a(w52Var, pivVar));
        fb1Var.f103820f.mo39645a(s52Var2.mo43528a(w52Var, pivVar));
    }

    /* JADX INFO: renamed from: a */
    public static void m40190a(fb1 fb1Var, C11631uv c11631uv, bb1 bb1Var) {
        fb1Var.setReleaseViewVisitor$mobileads((xo4) c11631uv.f114201a.f102991o.f103587d.getValue());
        AbstractC11417ns.m43169a(fb1Var, c11631uv, bb1Var.f101112b, bb1Var.f101114d, bb1Var.f101092A, bb1Var.f101127q, bb1Var.f101133w, bb1Var.f101132v, bb1Var.f101096E, bb1Var.f101095D, bb1Var.f101113c, bb1Var.f101121k);
        s52 s52Var = bb1Var.f101122l;
        w52 w52Var = c11631uv.f114202b;
        oiv oivVar = new oiv();
        oivVar.f66395c = fb1Var;
        fb1Var.f103820f.mo39645a(s52Var.mo43529b(w52Var, oivVar));
        m40189a(fb1Var, bb1Var.f101124n, bb1Var.f101125o, c11631uv.f114202b);
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        m40190a((fb1) view, c11631uv, (bb1) p21Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m40192b(View view, p21 p21Var, w52 w52Var) {
        m40188a(view, p21Var, w52Var);
        if (view instanceof y52) {
            piv pivVar = new piv((byte) 0);
            pivVar.f72225e = this;
            pivVar.f72226f = view;
            pivVar.f72224d = w52Var;
            pivVar.f72227g = p21Var;
            y52 y52Var = (y52) view;
            s52 s52VarMo39893e = p21Var.mo39893e();
            y52Var.mo39645a(s52VarMo39893e != null ? s52VarMo39893e.mo43528a(w52Var, pivVar) : null);
            s52 s52VarMo39896h = p21Var.mo39896h();
            y52Var.mo39645a(s52VarMo39896h != null ? s52VarMo39896h.mo43528a(w52Var, pivVar) : null);
        }
    }
}
