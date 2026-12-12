package p000;

import java.math.BigDecimal;
import java.util.HashSet;
import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jww extends i0x {

    /* JADX INFO: renamed from: g */
    public final jg20 f46297g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ s6x f46298h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jww(s6x s6xVar, String str, int i, jg20 jg20Var) {
        super(str, i);
        this.f46298h = s6xVar;
        this.f46297g = jg20Var;
    }

    @Override // p000.i0x
    /* JADX INFO: renamed from: a */
    public final int mo22704a() {
        return this.f46297g.m26293v();
    }

    @Override // p000.i0x
    /* JADX INFO: renamed from: c */
    public final boolean mo22706c() {
        return this.f46297g.m26284A();
    }

    /* JADX WARN: Code duplicated, block: B:143:0x030d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0310  */
    /* JADX WARN: Code duplicated, block: B:147:0x0318 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:148:0x0319  */
    /* JADX WARN: Code duplicated, block: B:151:0x0324  */
    /* JADX WARN: Code duplicated, block: B:157:0x033c  */
    /* JADX WARN: Code duplicated, block: B:163:0x034a  */
    /* JADX INFO: renamed from: g */
    public final boolean m26727g(Long l, Long l2, te40 te40Var, long j, tuy tuyVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        xo30 xo30Var;
        Boolean bool;
        Boolean boolM22703f;
        Boolean boolM22703f2;
        long j2;
        Boolean boolM22703f3;
        Object obj;
        Boolean bool2;
        Long lValueOf;
        Boolean boolM22703f4;
        klx.m27299a();
        pq40 pq40Var = this.f46298h.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        xo30 xo30Var2 = pq40Var.f72937f;
        rh30 rh30Var = pq40Var.f72941j;
        f030 f030Var = i130.f36896F0;
        String str = this.f36869a;
        boolean zM20867q = fvxVar.m20867q(str, f030Var);
        jg20 jg20Var = this.f46297g;
        long j3 = jg20Var.m26289F() ? tuyVar.f87329e : j;
        pq40.m33333l(xo30Var2);
        kn30 kn30Var = xo30Var2.f98440n;
        kn30 kn30Var2 = xo30Var2.f98435i;
        xo30Var2.m39075l();
        boolean z5 = false;
        if (!jg20Var.m26292u() || jg20Var.m26293v() > 256) {
            pq40.m33333l(xo30Var2);
            kn30Var2.m27317c("Invalid event filter ID. appId, id", xo30.m39071j(str), String.valueOf(jg20Var.m26292u() ? Integer.valueOf(jg20Var.m26293v()) : null));
            return false;
        }
        boolean z6 = jg20Var.m26286C() || jg20Var.m26287D() || jg20Var.m26289F();
        if (z && !z6) {
            pq40.m33333l(xo30Var2);
            kn30Var.m27317c("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f36870b), jg20Var.m26292u() ? Integer.valueOf(jg20Var.m26293v()) : null);
            return true;
        }
        String strM35904z = te40Var.m35904z();
        if (jg20Var.m26284A()) {
            z2 = true;
            try {
                boolM22703f4 = i0x.m22703f(new BigDecimal(j3), jg20Var.m26285B(), 0.0d);
            } catch (NumberFormatException unused) {
                boolM22703f4 = null;
            }
            if (boolM22703f4 == null) {
                z4 = zM20867q;
                xo30Var = xo30Var2;
                z3 = false;
                bool = null;
            } else if (!boolM22703f4.booleanValue()) {
                bool = Boolean.FALSE;
                z4 = zM20867q;
                xo30Var = xo30Var2;
                z3 = false;
            }
            pq40.m33333l(xo30Var);
            if (bool == null) {
                obj = AbstractJsonLexerKt.NULL;
            } else {
                obj = bool;
            }
            kn30Var.m27316b(obj, "Event filter result");
            if (bool == null) {
                return z3;
            }
            bool2 = Boolean.TRUE;
            this.f36871c = bool2;
            if (bool.booleanValue()) {
                this.f36872d = bool2;
                if (z6 && te40Var.m35883A()) {
                    lValueOf = Long.valueOf(te40Var.m35884B());
                    if (jg20Var.m26287D()) {
                        if (z4 && jg20Var.m26284A()) {
                            lValueOf = l;
                        }
                        this.f36874f = lValueOf;
                    } else {
                        if (z4 && jg20Var.m26284A()) {
                            lValueOf = l2;
                        }
                        this.f36873e = lValueOf;
                    }
                }
            }
            return z2;
        }
        z2 = true;
        HashSet hashSet = new HashSet();
        Iterator it = jg20Var.m26295x().iterator();
        while (true) {
            if (it.hasNext()) {
                ei20 ei20Var = (ei20) it.next();
                if (ei20Var.m19348A().isEmpty()) {
                    pq40.m33333l(xo30Var2);
                    kn30Var2.m27316b(rh30Var.m34549a(strM35904z), "null or empty param name in filter. event");
                    z4 = zM20867q;
                    xo30Var = xo30Var2;
                    z3 = false;
                    bool = null;
                } else {
                    hashSet.add(ei20Var.m19348A());
                }
            } else {
                xa1 xa1Var = new xa1(0);
                Iterator it2 = te40Var.m35901w().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        kj40 kj40Var = (kj40) it2.next();
                        z3 = z5;
                        if (hashSet.contains(kj40Var.m27260u())) {
                            if (kj40Var.m27263x()) {
                                xa1Var.put(kj40Var.m27260u(), kj40Var.m27263x() ? Long.valueOf(kj40Var.m27264y()) : null);
                            } else if (kj40Var.m27246B()) {
                                xa1Var.put(kj40Var.m27260u(), kj40Var.m27246B() ? Double.valueOf(kj40Var.m27247C()) : null);
                            } else if (kj40Var.m27261v()) {
                                xa1Var.put(kj40Var.m27260u(), kj40Var.m27262w());
                            } else {
                                pq40.m33333l(xo30Var2);
                                kn30Var2.m27317c("Unknown value for param. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(kj40Var.m27260u()));
                            }
                        }
                        z5 = z3;
                    } else {
                        z3 = z5;
                        Iterator it3 = jg20Var.m26295x().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                ei20 ei20Var2 = (ei20) it3.next();
                                boolean z7 = (ei20Var2.m19354y() && ei20Var2.m19355z()) ? z2 : z3;
                                String strM19348A = ei20Var2.m19348A();
                                if (strM19348A.isEmpty()) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var2.m27316b(rh30Var.m34549a(strM35904z), "Event has empty param name. event");
                                } else {
                                    Object obj2 = xa1Var.get(strM19348A);
                                    if (obj2 instanceof Long) {
                                        if (ei20Var2.m19352w()) {
                                            try {
                                                boolM22703f = i0x.m22703f(new BigDecimal(((Long) obj2).longValue()), ei20Var2.m19353x(), 0.0d);
                                            } catch (NumberFormatException unused2) {
                                                boolM22703f = null;
                                            }
                                            if (boolM22703f != null) {
                                                if (boolM22703f.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    z4 = zM20867q;
                                                    xo30Var = xo30Var2;
                                                }
                                            }
                                        } else {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var2.m27317c("No number filter for long param. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                        }
                                    } else if (obj2 instanceof Double) {
                                        if (ei20Var2.m19352w()) {
                                            double dDoubleValue = ((Double) obj2).doubleValue();
                                            try {
                                                boolM22703f2 = i0x.m22703f(new BigDecimal(dDoubleValue), ei20Var2.m19353x(), Math.ulp(dDoubleValue));
                                            } catch (NumberFormatException unused3) {
                                                boolM22703f2 = null;
                                            }
                                            if (boolM22703f2 != null) {
                                                if (boolM22703f2.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    z4 = zM20867q;
                                                    xo30Var = xo30Var2;
                                                }
                                            }
                                        } else {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var2.m27317c("No number filter for double param. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                        }
                                    } else if (obj2 instanceof String) {
                                        if (ei20Var2.m19350u()) {
                                            xs20 xs20VarM19351v = ei20Var2.m19351v();
                                            pq40.m33333l(xo30Var2);
                                            boolM22703f3 = i0x.m22702e((String) obj2, xs20VarM19351v, xo30Var2);
                                            z4 = zM20867q;
                                            xo30Var = xo30Var2;
                                            j2 = 0;
                                        } else {
                                            if (ei20Var2.m19352w()) {
                                                String str2 = (String) obj2;
                                                if (ha60.m22064A(str2)) {
                                                    gm20 gm20VarM19353x = ei20Var2.m19353x();
                                                    if (ha60.m22064A(str2)) {
                                                        try {
                                                            z4 = zM20867q;
                                                            xo30Var = xo30Var2;
                                                            j2 = 0;
                                                            try {
                                                                boolM22703f3 = i0x.m22703f(new BigDecimal(str2), gm20VarM19353x, 0.0d);
                                                            } catch (NumberFormatException unused4) {
                                                                boolM22703f3 = null;
                                                            }
                                                        } catch (NumberFormatException unused5) {
                                                            z4 = zM20867q;
                                                            xo30Var = xo30Var2;
                                                            j2 = 0;
                                                        }
                                                    } else {
                                                        z4 = zM20867q;
                                                        xo30Var = xo30Var2;
                                                        j2 = 0;
                                                        boolM22703f3 = null;
                                                    }
                                                } else {
                                                    z4 = zM20867q;
                                                    xo30Var = xo30Var2;
                                                    pq40.m33333l(xo30Var);
                                                    kn30Var2.m27317c("Invalid param value for number filter. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                                }
                                            } else {
                                                z4 = zM20867q;
                                                xo30Var = xo30Var2;
                                                pq40.m33333l(xo30Var);
                                                kn30Var2.m27317c("No filter for String param. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                            }
                                            bool = null;
                                        }
                                        if (boolM22703f3 == null) {
                                            bool = null;
                                        } else if (boolM22703f3.booleanValue() == z7) {
                                            bool = Boolean.FALSE;
                                        } else {
                                            xo30Var2 = xo30Var;
                                            zM20867q = z4;
                                        }
                                    } else {
                                        z4 = zM20867q;
                                        xo30Var = xo30Var2;
                                        if (obj2 == null) {
                                            pq40.m33333l(xo30Var);
                                            kn30Var.m27317c("Missing param for filter. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                            bool = Boolean.FALSE;
                                        } else {
                                            pq40.m33333l(xo30Var);
                                            kn30Var2.m27317c("Unknown param type. event, param", rh30Var.m34549a(strM35904z), rh30Var.m34550b(strM19348A));
                                            bool = null;
                                        }
                                    }
                                }
                            } else {
                                z4 = zM20867q;
                                xo30Var = xo30Var2;
                                bool = Boolean.TRUE;
                            }
                        }
                    }
                    z4 = zM20867q;
                    xo30Var = xo30Var2;
                    bool = null;
                }
            }
            pq40.m33333l(xo30Var);
            if (bool == null) {
                obj = AbstractJsonLexerKt.NULL;
            } else {
                obj = bool;
            }
            kn30Var.m27316b(obj, "Event filter result");
            if (bool == null) {
                return z3;
            }
            bool2 = Boolean.TRUE;
            this.f36871c = bool2;
            if (bool.booleanValue()) {
                this.f36872d = bool2;
                if (z6) {
                    lValueOf = Long.valueOf(te40Var.m35884B());
                    if (jg20Var.m26287D()) {
                        if (z4) {
                            lValueOf = l;
                        }
                        this.f36874f = lValueOf;
                    } else {
                        if (z4) {
                            lValueOf = l2;
                        }
                        this.f36873e = lValueOf;
                    }
                }
            }
            return z2;
        }
    }
}
