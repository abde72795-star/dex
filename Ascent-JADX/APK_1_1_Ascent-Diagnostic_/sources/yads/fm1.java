package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fm1 {

    /* JADX INFO: renamed from: f */
    public static final i91 f103986f = new i91(o52.m43296a(5L));

    /* JADX INFO: renamed from: g */
    public static final i91 f103987g = new i91(o52.m43296a(10L));

    /* JADX INFO: renamed from: h */
    public static final i91 f103988h = new i91(o52.m43296a(10L));

    /* JADX INFO: renamed from: a */
    public final s52 f103989a;

    /* JADX INFO: renamed from: b */
    public final i91 f103990b;

    /* JADX INFO: renamed from: c */
    public final i91 f103991c;

    /* JADX INFO: renamed from: d */
    public final i91 f103992d;

    /* JADX INFO: renamed from: e */
    public final qp1 f103993e;

    public fm1(s52 s52Var, i91 i91Var, i91 i91Var2, i91 i91Var3, qp1 qp1Var) {
        this.f103989a = s52Var;
        this.f103990b = i91Var;
        this.f103991c = i91Var2;
        this.f103992d = i91Var3;
        this.f103993e = qp1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40994a(fm1 fm1Var, w52 w52Var, w52 w52Var2) {
        boolean zM43815a;
        if (fm1Var == null) {
            return false;
        }
        s52 s52Var = this.f103989a;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = fm1Var.f103989a;
        if (Intrinsics.areEqual(num, s52Var2 != null ? (Integer) s52Var2.mo43527a(w52Var2) : null) && this.f103990b.m41585a(fm1Var.f103990b, w52Var, w52Var2) && this.f103991c.m41585a(fm1Var.f103991c, w52Var, w52Var2) && this.f103992d.m41585a(fm1Var.f103992d, w52Var, w52Var2)) {
            qp1 qp1Var = this.f103993e;
            qp1 qp1Var2 = fm1Var.f103993e;
            if (qp1Var != null) {
                zM43815a = qp1Var.m43815a(qp1Var2, w52Var, w52Var2);
            } else {
                zM43815a = qp1Var2 == null;
            }
            if (zM43815a) {
                return true;
            }
        }
        return false;
    }
}
