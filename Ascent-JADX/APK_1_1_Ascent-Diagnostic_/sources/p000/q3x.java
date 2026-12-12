package p000;

import java.math.BigDecimal;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q3x extends i0x {

    /* JADX INFO: renamed from: g */
    public final no20 f74101g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ s6x f74102h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q3x(s6x s6xVar, String str, int i, no20 no20Var) {
        super(str, i);
        this.f74102h = s6xVar;
        this.f74101g = no20Var;
    }

    @Override // p000.i0x
    /* JADX INFO: renamed from: a */
    public final int mo22704a() {
        return this.f74101g.m30837v();
    }

    @Override // p000.i0x
    /* JADX INFO: renamed from: b */
    public final boolean mo22705b() {
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m33696g(Long l, Long l2, c450 c450Var, boolean z) {
        boolean z2;
        Boolean boolM22701d;
        Boolean boolM22703f;
        Boolean boolM22703f2;
        Boolean boolM22703f3;
        klx.m27299a();
        pq40 pq40Var = this.f74102h.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        rh30 rh30Var = pq40Var.f72941j;
        xo30 xo30Var = pq40Var.f72937f;
        boolean zM20867q = fvxVar.m20867q(this.f36869a, i130.f36892D0);
        no20 no20Var = this.f74101g;
        boolean zM30840y = no20Var.m30840y();
        boolean zM30841z = no20Var.m30841z();
        boolean zM30834B = no20Var.m30834B();
        boolean z3 = zM30840y || zM30841z || zM30834B;
        if (z && !z3) {
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27317c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f36870b), no20Var.m30836u() ? Integer.valueOf(no20Var.m30837v()) : null);
            return true;
        }
        ei20 ei20VarM30839x = no20Var.m30839x();
        boolean zM19355z = ei20VarM30839x.m19355z();
        if (!c450Var.m3569z()) {
            z2 = zM30834B;
            if (!c450Var.m3554D()) {
                if (!c450Var.m3567x()) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98435i.m27316b(rh30Var.m34551c(c450Var.m3566w()), "User property has no value, property");
                } else if (ei20VarM30839x.m19350u()) {
                    String strM3568y = c450Var.m3568y();
                    xs20 xs20VarM19351v = ei20VarM30839x.m19351v();
                    pq40.m33333l(xo30Var);
                    boolM22701d = i0x.m22701d(i0x.m22702e(strM3568y, xs20VarM19351v, xo30Var), zM19355z);
                } else if (!ei20VarM30839x.m19352w()) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98435i.m27316b(rh30Var.m34551c(c450Var.m3566w()), "No string or number filter defined. property");
                } else if (ha60.m22064A(c450Var.m3568y())) {
                    String strM3568y2 = c450Var.m3568y();
                    gm20 gm20VarM19353x = ei20VarM30839x.m19353x();
                    if (ha60.m22064A(strM3568y2)) {
                        try {
                            boolM22703f = i0x.m22703f(new BigDecimal(strM3568y2), gm20VarM19353x, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolM22703f = null;
                        }
                    } else {
                        boolM22703f = null;
                    }
                    boolM22701d = i0x.m22701d(boolM22703f, zM19355z);
                } else {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98435i.m27317c("Invalid user property value for Numeric number filter. property, value", rh30Var.m34551c(c450Var.m3566w()), c450Var.m3568y());
                }
                boolM22701d = null;
            } else if (ei20VarM30839x.m19352w()) {
                double dM3555E = c450Var.m3555E();
                try {
                    boolM22703f2 = i0x.m22703f(new BigDecimal(dM3555E), ei20VarM30839x.m19353x(), Math.ulp(dM3555E));
                } catch (NumberFormatException unused2) {
                    boolM22703f2 = null;
                }
                boolM22701d = i0x.m22701d(boolM22703f2, zM19355z);
            } else {
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(rh30Var.m34551c(c450Var.m3566w()), "No number filter for double property. property");
                boolM22701d = null;
            }
        } else if (ei20VarM30839x.m19352w()) {
            z2 = zM30834B;
            try {
                boolM22703f3 = i0x.m22703f(new BigDecimal(c450Var.m3551A()), ei20VarM30839x.m19353x(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolM22703f3 = null;
            }
            boolM22701d = i0x.m22701d(boolM22703f3, zM19355z);
        } else {
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(rh30Var.m34551c(c450Var.m3566w()), "No number filter for long property. property");
            z2 = zM30834B;
            boolM22701d = null;
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(boolM22701d == null ? AbstractJsonLexerKt.NULL : boolM22701d, "Property filter result");
        if (boolM22701d == null) {
            return false;
        }
        this.f36871c = Boolean.TRUE;
        if (!z2 || boolM22701d.booleanValue()) {
            if (!z || no20Var.m30840y()) {
                this.f36872d = boolM22701d;
            }
            if (boolM22701d.booleanValue() && z3 && c450Var.m3564u()) {
                long jM3565v = c450Var.m3565v();
                if (l != null) {
                    jM3565v = l.longValue();
                }
                if (zM20867q && no20Var.m30840y() && !no20Var.m30841z() && l2 != null) {
                    jM3565v = l2.longValue();
                }
                if (no20Var.m30841z()) {
                    this.f36874f = Long.valueOf(jM3565v);
                } else {
                    this.f36873e = Long.valueOf(jM3565v);
                }
            }
        }
        return true;
    }
}
