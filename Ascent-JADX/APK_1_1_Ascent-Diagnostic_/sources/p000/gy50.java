package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy50 {

    /* JADX INFO: renamed from: a */
    public t170 f33989a;

    /* JADX INFO: renamed from: b */
    public int f33990b;

    /* JADX INFO: renamed from: c */
    public t170 f33991c;

    /* JADX INFO: renamed from: d */
    public int f33992d;

    /* JADX INFO: renamed from: e */
    public boolean f33993e;

    /* JADX INFO: renamed from: f */
    public boolean f33994f;

    /* JADX INFO: renamed from: l */
    public static boolean m21761l(t170 t170Var) {
        return t170Var.f84806j != 0;
    }

    /* JADX INFO: renamed from: n */
    public static final void m21762n(t170 t170Var) {
        byte b = t170Var.f84806j;
        if (b == 2) {
            ip30.m25626f(b == 2);
            t170Var.f84806j = (byte) 1;
            t170Var.mo32821f();
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m21763A(long j, long j2) {
        t170 t170Var = this.f33989a;
        if (m21761l(t170Var)) {
            t170Var.mo32798E(j, j2);
        }
        t170 t170Var2 = this.f33991c;
        if (t170Var2 == null || t170Var2.f84806j == 0) {
            return;
        }
        t170Var2.mo32798E(j, j2);
    }

    /* JADX INFO: renamed from: B */
    public final boolean m21764B(ir50 ir50Var) {
        t170 t170VarM21777m = m21777m(ir50Var);
        return t170VarM21777m == null || t170VarM21777m.m35675o0() || t170VarM21777m.mo32800F() || t170VarM21777m.mo32802G();
    }

    /* JADX INFO: renamed from: C */
    public final void m21765C() {
        byte b;
        t170 t170Var = this.f33989a;
        byte b2 = t170Var.f84806j;
        if (b2 == 1 && this.f33992d != 4) {
            ip30.m25626f(b2 == 1);
            t170Var.f84806j = (byte) 2;
            t170Var.mo32819e();
            return;
        }
        t170 t170Var2 = this.f33991c;
        if (t170Var2 == null || (b = t170Var2.f84806j) != 1 || this.f33992d == 3) {
            return;
        }
        ip30.m25626f(b == 1);
        t170Var2.f84806j = (byte) 2;
        t170Var2.mo32819e();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m21766a() {
        int i = this.f33992d;
        if (i != 3 && i != 4) {
            if (i == 2) {
                this.f33992d = 0;
                return;
            }
            return;
        }
        boolean z = i == 4;
        t170 t170Var = this.f33989a;
        t170 t170Var2 = this.f33991c;
        if (z) {
            t170Var2.getClass();
            t170Var2.mo4059a(17, t170Var);
        } else {
            t170Var2.getClass();
            t170Var.mo4059a(17, t170Var2);
        }
        this.f33992d = this.f33992d != 4 ? 1 : 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m21767b() {
        if (!m21761l(this.f33989a)) {
            m21775j(true);
        }
        t170 t170Var = this.f33991c;
        if (t170Var == null || t170Var.f84806j != 0) {
            return;
        }
        m21775j(false);
    }

    /* JADX INFO: renamed from: c */
    public final int m21768c(ir50 ir50Var, g2x g2xVar, l850 l850Var) {
        int iM21776k = m21776k(this.f33989a, ir50Var, g2xVar, l850Var);
        return iM21776k == 1 ? m21776k(this.f33991c, ir50Var, g2xVar, l850Var) : iM21776k;
    }

    /* JADX INFO: renamed from: d */
    public final void m21769d() {
        t170 t170Var = this.f33989a;
        ip30.m25626f(t170Var.f84806j == 0);
        t170Var.mo32824i();
        this.f33993e = false;
        t170 t170Var2 = this.f33991c;
        if (t170Var2 != null) {
            ip30.m25626f(t170Var2.f84806j == 0);
            t170Var2.mo32824i();
            this.f33994f = false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m21770e(Object obj) {
        t170 t170Var = this.f33989a;
        if (t170Var.f84794d != 2) {
            return;
        }
        int i = this.f33992d;
        if (i != 4 && i != 1) {
            t170Var.mo4059a(1, obj);
            return;
        }
        t170 t170Var2 = this.f33991c;
        t170Var2.getClass();
        t170Var2.mo4059a(1, obj);
    }

    /* JADX INFO: renamed from: f */
    public final void m21771f(lax laxVar) {
        t170 t170Var = this.f33989a;
        if (t170Var.f84794d != 2) {
            return;
        }
        t170Var.mo4059a(7, laxVar);
        t170 t170Var2 = this.f33991c;
        if (t170Var2 != null) {
            t170Var2.mo4059a(7, laxVar);
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m21772g() {
        int i = this.f33992d;
        if (i == 0 || i == 2 || i == 4) {
            return m21761l(this.f33989a);
        }
        t170 t170Var = this.f33991c;
        t170Var.getClass();
        return t170Var.f84806j != 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m21773h(ir50 ir50Var, t170 t170Var) {
        if (t170Var == null) {
            return true;
        }
        xd70[] xd70VarArr = ir50Var.f42992c;
        int i = this.f33990b;
        xd70 xd70Var = xd70VarArr[i];
        xd70 xd70Var2 = t170Var.f84808k;
        if (xd70Var2 != null) {
            if (xd70Var2 == xd70Var) {
                if (xd70Var != null && !t170Var.m35675o0()) {
                    ir50Var.f42996g.getClass();
                }
            }
            ir50 ir50Var2 = ir50Var.f43002m;
            return ir50Var2 != null && ir50Var2.f42992c[i] == t170Var.f84808k;
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m21774i(t170 t170Var, l850 l850Var) {
        ip30.m25626f(this.f33989a == t170Var || this.f33991c == t170Var);
        if (m21761l(t170Var)) {
            if (t170Var == l850Var.f56937e) {
                l850Var.f56938f = null;
                l850Var.f56937e = null;
                l850Var.f56939g = true;
            }
            m21762n(t170Var);
            ip30.m25626f(t170Var.f84806j == 1);
            aq50 aq50Var = t170Var.f84796e;
            aq50Var.f4533a = null;
            aq50Var.f4534b = null;
            t170Var.f84806j = (byte) 0;
            t170Var.f84808k = null;
            t170Var.f84810l = null;
            t170Var.f84818p = false;
            t170Var.mo32822g();
            t170Var.f84824s = null;
            t170Var.f84826t = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m21775j(boolean z) {
        if (z) {
            if (this.f33993e) {
                t170 t170Var = this.f33989a;
                ip30.m25626f(t170Var.f84806j == 0);
                aq50 aq50Var = t170Var.f84796e;
                aq50Var.f4533a = null;
                aq50Var.f4534b = null;
                t170Var.mo32823h();
                this.f33993e = false;
                return;
            }
            return;
        }
        if (this.f33994f) {
            t170 t170Var2 = this.f33991c;
            t170Var2.getClass();
            ip30.m25626f(t170Var2.f84806j == 0);
            aq50 aq50Var2 = t170Var2.f84796e;
            aq50Var2.f4533a = null;
            aq50Var2.f4534b = null;
            t170Var2.mo32823h();
            this.f33994f = false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m21776k(t170 t170Var, ir50 ir50Var, g2x g2xVar, l850 l850Var) {
        int i;
        if (t170Var != null && t170Var.f84806j != 0) {
            t170 t170Var2 = this.f33989a;
            boolean z = t170Var != t170Var2;
            if (t170Var == t170Var2 && ((i = this.f33992d) == 2 || i == 4)) {
                return 1;
            }
            if (t170Var == this.f33991c && this.f33992d == 3) {
                return 1;
            }
            xd70 xd70Var = t170Var.f84808k;
            xd70[] xd70VarArr = ir50Var.f42992c;
            int i2 = this.f33990b;
            xd70 xd70Var2 = xd70VarArr[i2];
            boolean zM21011a = g2xVar.m21011a(i2);
            if (!zM21011a || xd70Var != xd70Var2) {
                if (!t170Var.f84818p) {
                    p1x p1xVar = g2xVar.f31318c[i2];
                    int iMo3748c = p1xVar != null ? p1xVar.mo3748c() : 0;
                    xy60[] xy60VarArr = new xy60[iMo3748c];
                    for (int i3 = 0; i3 < iMo3748c; i3++) {
                        p1xVar.getClass();
                        xy60VarArr[i3] = p1xVar.mo3750l(i3);
                    }
                    xd70 xd70Var3 = xd70VarArr[i2];
                    xd70Var3.getClass();
                    t170Var.m35673m0(xy60VarArr, xd70Var3, ir50Var.m25672a(), ir50Var.f43005p, ir50Var.f42996g.f73041a);
                    return 3;
                }
                if (!t170Var.mo32802G()) {
                    return 0;
                }
                m21774i(t170Var, l850Var);
                if (!zM21011a || m21780q()) {
                    m21775j(!z);
                    return 1;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: m */
    public final t170 m21777m(ir50 ir50Var) {
        if (ir50Var != null) {
            xd70 xd70Var = ir50Var.f42992c[this.f33990b];
            if (xd70Var != null) {
                t170 t170Var = this.f33989a;
                if (t170Var.f84808k == xd70Var) {
                    return t170Var;
                }
                t170 t170Var2 = this.f33991c;
                if (t170Var2 != null && t170Var2.f84808k == xd70Var) {
                    return t170Var2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m21778o() {
        return this.f33991c != null;
    }

    /* JADX INFO: renamed from: p */
    public final void m21779p() {
        int i;
        ip30.m25626f(!m21780q());
        if (m21761l(this.f33989a)) {
            i = 3;
        } else {
            t170 t170Var = this.f33991c;
            i = (t170Var == null || t170Var.f84806j == 0) ? 2 : 4;
        }
        this.f33992d = i;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m21780q() {
        int i = this.f33992d;
        return i == 2 || i == 4 || i == 3;
    }

    /* JADX INFO: renamed from: r */
    public final int m21781r() {
        t170 t170Var = this.f33991c;
        boolean zM21761l = m21761l(this.f33989a);
        int i = 0;
        if (t170Var != null && t170Var.f84806j != 0) {
            i = 1;
        }
        return (zM21761l ? 1 : 0) + i;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m21782s(ir50 ir50Var) {
        t170 t170VarM21777m = m21777m(ir50Var);
        t170VarM21777m.getClass();
        return t170VarM21777m.m35675o0();
    }

    /* JADX INFO: renamed from: t */
    public final void m21783t(ir50 ir50Var) {
        t170 t170VarM21777m = m21777m(ir50Var);
        t170VarM21777m.getClass();
        t170VarM21777m.f84818p = true;
    }

    /* JADX INFO: renamed from: u */
    public final void m21784u(g2x g2xVar, g2x g2xVar2) {
        int i;
        t170 t170Var = this.f33989a;
        int i2 = this.f33990b;
        boolean zM21011a = g2xVar.m21011a(i2);
        boolean zM21011a2 = g2xVar2.m21011a(i2);
        t170 t170Var2 = this.f33991c;
        if (t170Var2 == null || (i = this.f33992d) == 3 || (i == 0 && m21761l(t170Var))) {
            t170Var2 = t170Var;
        }
        if (!zM21011a || t170Var2.f84818p) {
            return;
        }
        byte b = t170Var.f84794d;
        by50 by50Var = g2xVar.f31317b[i2];
        by50 by50Var2 = g2xVar2.f31317b[i2];
        if (zM21011a2 && Objects.equals(by50Var2, by50Var) && !m21780q()) {
            return;
        }
        t170Var2.f84818p = true;
    }

    /* JADX INFO: renamed from: v */
    public final void m21785v() {
        int i;
        t170 t170Var = this.f33989a;
        if (m21761l(t170Var) && (i = this.f33992d) != 4 && i != 2) {
            t170Var.f84818p = true;
        }
        t170 t170Var2 = this.f33991c;
        if (t170Var2 == null || t170Var2.f84806j == 0 || this.f33992d == 3) {
            return;
        }
        t170Var2.f84818p = true;
    }

    /* JADX INFO: renamed from: w */
    public final void m21786w() {
        t170 t170Var = this.f33989a;
        if (m21761l(t170Var)) {
            t170Var.mo32827p();
            return;
        }
        t170 t170Var2 = this.f33991c;
        if (t170Var2 == null || t170Var2.f84806j == 0) {
            return;
        }
        t170Var2.mo32827p();
    }

    /* JADX INFO: renamed from: x */
    public final boolean m21787x() {
        t170 t170Var = this.f33989a;
        boolean zMo32802G = m21761l(t170Var) ? t170Var.mo32802G() : true;
        t170 t170Var2 = this.f33991c;
        return (t170Var2 == null || t170Var2.f84806j == 0) ? zMo32802G : t170Var2.mo32802G() & zMo32802G;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m21788y(ir50 ir50Var) {
        int i = this.f33992d;
        return ((i == 2 || i == 4) && m21777m(ir50Var) == this.f33989a) || (this.f33992d == 3 && m21777m(ir50Var) == this.f33991c);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m21789z(ir50 ir50Var) {
        return m21773h(ir50Var, this.f33989a) && m21773h(ir50Var, this.f33991c);
    }
}
