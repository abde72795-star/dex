package yads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import p000.khv;
import p000.v4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ov1 extends yw1 {

    /* JADX INFO: renamed from: a */
    public final Context f110544a;

    /* JADX INFO: renamed from: b */
    public final i26 f110545b;

    /* JADX INFO: renamed from: c */
    public final vu1 f110546c;

    public ov1(Context context, i26 i26Var, vu1 vu1Var, j26 j26Var) {
        this.f110544a = context;
        this.f110545b = i26Var;
        this.f110546c = vu1Var;
        v4w v4wVar = new v4w((byte) 0);
        v4wVar.f91007b = this;
        i26Var.mo41539a("DIV2.TEXT_VIEW", v4wVar, j26Var.f106331a.f112046a);
        v4w v4wVar2 = new v4w((byte) 15);
        v4wVar2.f91007b = this;
        i26Var.mo41539a("DIV2.IMAGE_VIEW", v4wVar2, j26Var.f106332b.f112046a);
        v4w v4wVar3 = new v4w((byte) 16);
        v4wVar3.f91007b = this;
        i26Var.mo41539a("DIV2.IMAGE_GIF_VIEW", v4wVar3, j26Var.f106333c.f112046a);
        v4w v4wVar4 = new v4w((byte) 1);
        v4wVar4.f91007b = this;
        i26Var.mo41539a("DIV2.OVERLAP_CONTAINER_VIEW", v4wVar4, j26Var.f106334d.f112046a);
        v4w v4wVar5 = new v4w((byte) 2);
        v4wVar5.f91007b = this;
        i26Var.mo41539a("DIV2.LINEAR_CONTAINER_VIEW", v4wVar5, j26Var.f106335e.f112046a);
        v4w v4wVar6 = new v4w((byte) 3);
        v4wVar6.f91007b = this;
        i26Var.mo41539a("DIV2.WRAP_CONTAINER_VIEW", v4wVar6, j26Var.f106336f.f112046a);
        v4w v4wVar7 = new v4w((byte) 4);
        v4wVar7.f91007b = this;
        i26Var.mo41539a("DIV2.GRID_VIEW", v4wVar7, j26Var.f106337g.f112046a);
        v4w v4wVar8 = new v4w((byte) 5);
        v4wVar8.f91007b = this;
        i26Var.mo41539a("DIV2.GALLERY_VIEW", v4wVar8, j26Var.f106338h.f112046a);
        v4w v4wVar9 = new v4w((byte) 6);
        v4wVar9.f91007b = this;
        i26Var.mo41539a("DIV2.PAGER_VIEW", v4wVar9, j26Var.f106339i.f112046a);
        v4w v4wVar10 = new v4w((byte) 7);
        v4wVar10.f91007b = this;
        i26Var.mo41539a("DIV2.TAB_VIEW", v4wVar10, j26Var.f106340j.f112046a);
        v4w v4wVar11 = new v4w((byte) 8);
        v4wVar11.f91007b = this;
        i26Var.mo41539a("DIV2.STATE", v4wVar11, j26Var.f106341k.f112046a);
        v4w v4wVar12 = new v4w((byte) 9);
        v4wVar12.f91007b = this;
        i26Var.mo41539a("DIV2.CUSTOM", v4wVar12, j26Var.f106342l.f112046a);
        v4w v4wVar13 = new v4w((byte) 10);
        v4wVar13.f91007b = this;
        i26Var.mo41539a("DIV2.INDICATOR", v4wVar13, j26Var.f106343m.f112046a);
        v4w v4wVar14 = new v4w((byte) 11);
        v4wVar14.f91007b = this;
        i26Var.mo41539a("DIV2.SLIDER", v4wVar14, j26Var.f106344n.f112046a);
        v4w v4wVar15 = new v4w((byte) 12);
        v4wVar15.f91007b = this;
        i26Var.mo41539a("DIV2.INPUT", v4wVar15, j26Var.f106345o.f112046a);
        v4w v4wVar16 = new v4w((byte) 13);
        v4wVar16.f91007b = this;
        i26Var.mo41539a("DIV2.SELECT", v4wVar16, j26Var.f106346p.f112046a);
        v4w v4wVar17 = new v4w((byte) 14);
        v4wVar17.f91007b = this;
        i26Var.mo41539a("DIV2.SWITCH", v4wVar17, j26Var.f106348r.f112046a);
    }

    /* JADX INFO: renamed from: a */
    public static final wg1 m43437a(ov1 ov1Var) {
        return new wg1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: b */
    public static final dc1 m43438b(ov1 ov1Var) {
        return new dc1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: c */
    public static final gp1 m43439c(ov1 ov1Var) {
        return new gp1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: d */
    public static final f71 m43440d(ov1 ov1Var) {
        return new f71(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: e */
    public static final ri1 m43441e(ov1 ov1Var) {
        return new ri1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: f */
    public static final to1 m43442f(ov1 ov1Var) {
        return new to1(ov1Var.f110544a, null, 0);
    }

    /* JADX INFO: renamed from: g */
    public static final je1 m43443g(ov1 ov1Var) {
        return new je1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: h */
    public static final tm1 m43444h(ov1 ov1Var) {
        return new tm1(ov1Var.f110544a);
    }

    /* JADX INFO: renamed from: i */
    public static final gq1 m43445i(ov1 ov1Var) {
        return new gq1(ov1Var.f110544a);
    }

    /* JADX INFO: renamed from: j */
    public static final ab1 m43446j(ov1 ov1Var) {
        return new ab1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: k */
    public static final t91 m43447k(ov1 ov1Var) {
        return new t91(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: l */
    public static final fh1 m43448l(ov1 ov1Var) {
        return new fh1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: m */
    public static final bx1 m43449m(ov1 ov1Var) {
        return new bx1(ov1Var.f110544a);
    }

    /* JADX INFO: renamed from: n */
    public static final fb1 m43450n(ov1 ov1Var) {
        return new fb1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: o */
    public static final cm1 m43451o(ov1 ov1Var) {
        return new cm1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: p */
    public static final jj1 m43452p(ov1 ov1Var) {
        return new jj1(ov1Var.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: q */
    public static final wq1 m43453q(ov1 ov1Var) {
        return new wq1(ov1Var.f110544a, null);
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo43454a(iu0 iu0Var, w52 w52Var) {
        ViewGroup viewGroup = (ViewGroup) mo43455a(iu0Var, w52Var);
        Iterable iterableM27447t = iu0Var.f106201a.f101135y;
        if (iterableM27447t == null) {
            iterableM27447t = CollectionsKt.m27447t();
        }
        Iterator it = iterableM27447t.iterator();
        while (it.hasNext()) {
            viewGroup.addView(m43457c((jv0) it.next(), w52Var));
        }
        return viewGroup;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: a */
    public final Object mo43456a(ou0 ou0Var, w52 w52Var) {
        return new dn1(this.f110544a, null, 6, 0);
    }

    /* JADX INFO: renamed from: c */
    public final View m43457c(jv0 jv0Var, w52 w52Var) {
        if (!((Boolean) this.f110546c.m45645b(jv0Var, w52Var)).booleanValue()) {
            return new Space(this.f110544a);
        }
        View view = (View) m45645b(jv0Var, w52Var);
        view.setBackground(k64.f107261a);
        return view;
    }

    @Override // yads.yw1
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final View mo43455a(jv0 jv0Var, w52 w52Var) {
        String str;
        i26 i26Var = this.f110545b;
        if (jv0Var instanceof eu0) {
            eu0 eu0Var = (eu0) jv0Var;
            if (uu1.m44933a(eu0Var.f103576a, w52Var)) {
                str = "DIV2.WRAP_CONTAINER_VIEW";
            } else {
                str = eu0Var.f103576a.f102444I.mo43527a(w52Var) == b51.OVERLAP ? "DIV2.OVERLAP_CONTAINER_VIEW" : "DIV2.LINEAR_CONTAINER_VIEW";
            }
        } else if (jv0Var instanceof fu0) {
            str = "DIV2.CUSTOM";
        } else if (jv0Var instanceof gu0) {
            str = "DIV2.GALLERY_VIEW";
        } else if (jv0Var instanceof hu0) {
            str = "DIV2.IMAGE_GIF_VIEW";
        } else if (jv0Var instanceof iu0) {
            str = "DIV2.GRID_VIEW";
        } else if (jv0Var instanceof ju0) {
            str = "DIV2.IMAGE_VIEW";
        } else if (jv0Var instanceof ku0) {
            str = "DIV2.INDICATOR";
        } else if (jv0Var instanceof lu0) {
            str = "DIV2.INPUT";
        } else if (jv0Var instanceof mu0) {
            str = "DIV2.PAGER_VIEW";
        } else if (jv0Var instanceof nu0) {
            str = "DIV2.SELECT";
        } else if (jv0Var instanceof pu0) {
            str = "DIV2.SLIDER";
        } else if (jv0Var instanceof ru0) {
            str = "DIV2.SWITCH";
        } else if (jv0Var instanceof qu0) {
            str = "DIV2.STATE";
        } else if (jv0Var instanceof su0) {
            str = "DIV2.TAB_VIEW";
        } else if (jv0Var instanceof tu0) {
            str = "DIV2.TEXT_VIEW";
        } else {
            if (!(jv0Var instanceof ou0)) {
                khv.m27169a();
                return null;
            }
            str = "";
        }
        return i26Var.mo41538a(str);
    }
}
