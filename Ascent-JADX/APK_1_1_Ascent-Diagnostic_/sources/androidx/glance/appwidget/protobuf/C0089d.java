package androidx.glance.appwidget.protobuf;

import java.nio.charset.Charset;
import p000.al3;
import p000.gm7;
import p000.gr4;
import p000.k23;
import p000.khc;
import p000.ks9;
import p000.m09;
import p000.olc;
import p000.qlc;
import p000.tnm;
import p000.ude;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0089d {

    /* JADX INFO: renamed from: a */
    public gr4 f3574a;

    /* JADX INFO: renamed from: b */
    public int f3575b;

    /* JADX INFO: renamed from: c */
    public int f3576c;

    /* JADX INFO: renamed from: d */
    public int f3577d;

    /* JADX INFO: renamed from: a */
    public static C0089d m1501a(gr4 gr4Var) {
        C0089d c0089d = gr4Var.f33298b;
        if (c0089d != null) {
            return c0089d;
        }
        C0089d c0089d2 = new C0089d();
        c0089d2.f3577d = 0;
        Charset charset = qlc.f75373a;
        c0089d2.f3574a = gr4Var;
        gr4Var.f33298b = c0089d2;
        return c0089d2;
    }

    /* JADX INFO: renamed from: x */
    public static void m1502x(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw InvalidProtocolBufferException.m1457f();
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1503y(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw InvalidProtocolBufferException.m1457f();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1504b() {
        int iMo1485w = this.f3577d;
        if (iMo1485w != 0) {
            this.f3575b = iMo1485w;
            this.f3577d = 0;
        } else {
            iMo1485w = this.f3574a.mo1485w();
            this.f3575b = iMo1485w;
        }
        if (iMo1485w == 0 || iMo1485w == this.f3576c) {
            return Integer.MAX_VALUE;
        }
        return iMo1485w >>> 3;
    }

    /* JADX INFO: renamed from: c */
    public final void m1505c(Object obj, tnm tnmVar, m09 m09Var) {
        int i = this.f3576c;
        this.f3576c = ((this.f3575b >>> 3) << 3) | 4;
        try {
            tnmVar.mo1568j(obj, this, m09Var);
            if (this.f3575b != this.f3576c) {
                throw InvalidProtocolBufferException.m1457f();
            }
            this.f3576c = i;
        } catch (Throwable th) {
            this.f3576c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1506d(Object obj, tnm tnmVar, m09 m09Var) throws InvalidProtocolBufferException {
        gr4 gr4Var = this.f3574a;
        int iMo1486x = gr4Var.mo1486x();
        if (gr4Var.f33297a >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iMo1469g = gr4Var.mo1469g(iMo1486x);
        gr4Var.f33297a++;
        tnmVar.mo1568j(obj, this, m09Var);
        gr4Var.mo1465a(0);
        gr4Var.f33297a--;
        gr4Var.mo1468f(iMo1469g);
    }

    /* JADX INFO: renamed from: e */
    public final void m1507e(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof k23;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Boolean.valueOf(gr4Var.mo1470h()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Boolean.valueOf(gr4Var.mo1470h()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        k23 k23Var = (k23) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                k23Var.addBoolean(gr4Var.mo1470h());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            k23Var.addBoolean(gr4Var.mo1470h());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: f */
    public final al3 m1508f() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m1525w(2);
        return this.f3574a.mo1471i();
    }

    /* JADX INFO: renamed from: g */
    public final void m1509g(olc olcVar) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo1485w;
        gr4 gr4Var = this.f3574a;
        if ((this.f3575b & 7) != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            olcVar.add(m1508f());
            if (gr4Var.mo1467e()) {
                return;
            } else {
                iMo1485w = gr4Var.mo1485w();
            }
        } while (iMo1485w == this.f3575b);
        this.f3577d = iMo1485w;
    }

    /* JADX INFO: renamed from: h */
    public final void m1510h(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof gm7;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    olcVar.add(Double.valueOf(gr4Var.mo1472j()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1486x = gr4Var.mo1486x();
            m1503y(iMo1486x);
            int iMo1466d = gr4Var.mo1466d() + iMo1486x;
            do {
                olcVar.add(Double.valueOf(gr4Var.mo1472j()));
            } while (gr4Var.mo1466d() < iMo1466d);
            return;
        }
        gm7 gm7Var = (gm7) olcVar;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                gm7Var.addDouble(gr4Var.mo1472j());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1486x2 = gr4Var.mo1486x();
        m1503y(iMo1486x2);
        int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
        do {
            gm7Var.addDouble(gr4Var.mo1472j());
        } while (gr4Var.mo1466d() < iMo1466d2);
    }

    /* JADX INFO: renamed from: i */
    public final void m1511i(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1473k()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1473k()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                khcVar.addInt(gr4Var.mo1473k());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            khcVar.addInt(gr4Var.mo1473k());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: j */
    public final void m1512j(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo1486x = gr4Var.mo1486x();
                m1502x(iMo1486x);
                int iMo1466d = gr4Var.mo1466d() + iMo1486x;
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1474l()));
                } while (gr4Var.mo1466d() < iMo1466d);
                return;
            }
            if (i2 != 5) {
                throw InvalidProtocolBufferException.m1454c();
            }
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1474l()));
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w = gr4Var.mo1485w();
                }
            } while (iMo1485w == this.f3575b);
            this.f3577d = iMo1485w;
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo1486x2 = gr4Var.mo1486x();
            m1502x(iMo1486x2);
            int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
            do {
                khcVar.addInt(gr4Var.mo1474l());
            } while (gr4Var.mo1466d() < iMo1466d2);
            return;
        }
        if (i3 != 5) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            khcVar.addInt(gr4Var.mo1474l());
            if (gr4Var.mo1467e()) {
                return;
            } else {
                iMo1485w2 = gr4Var.mo1485w();
            }
        } while (iMo1485w2 == this.f3575b);
        this.f3577d = iMo1485w2;
    }

    /* JADX INFO: renamed from: k */
    public final void m1513k(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ude;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    olcVar.add(Long.valueOf(gr4Var.mo1475m()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1486x = gr4Var.mo1486x();
            m1503y(iMo1486x);
            int iMo1466d = gr4Var.mo1466d() + iMo1486x;
            do {
                olcVar.add(Long.valueOf(gr4Var.mo1475m()));
            } while (gr4Var.mo1466d() < iMo1466d);
            return;
        }
        ude udeVar = (ude) olcVar;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                udeVar.addLong(gr4Var.mo1475m());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1486x2 = gr4Var.mo1486x();
        m1503y(iMo1486x2);
        int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
        do {
            udeVar.addLong(gr4Var.mo1475m());
        } while (gr4Var.mo1466d() < iMo1466d2);
    }

    /* JADX INFO: renamed from: l */
    public final void m1514l(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ks9;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo1486x = gr4Var.mo1486x();
                m1502x(iMo1486x);
                int iMo1466d = gr4Var.mo1466d() + iMo1486x;
                do {
                    olcVar.add(Float.valueOf(gr4Var.mo1476n()));
                } while (gr4Var.mo1466d() < iMo1466d);
                return;
            }
            if (i2 != 5) {
                throw InvalidProtocolBufferException.m1454c();
            }
            do {
                olcVar.add(Float.valueOf(gr4Var.mo1476n()));
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w = gr4Var.mo1485w();
                }
            } while (iMo1485w == this.f3575b);
            this.f3577d = iMo1485w;
            return;
        }
        ks9 ks9Var = (ks9) olcVar;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo1486x2 = gr4Var.mo1486x();
            m1502x(iMo1486x2);
            int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
            do {
                ks9Var.addFloat(gr4Var.mo1476n());
            } while (gr4Var.mo1466d() < iMo1466d2);
            return;
        }
        if (i3 != 5) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            ks9Var.addFloat(gr4Var.mo1476n());
            if (gr4Var.mo1467e()) {
                return;
            } else {
                iMo1485w2 = gr4Var.mo1485w();
            }
        } while (iMo1485w2 == this.f3575b);
        this.f3577d = iMo1485w2;
    }

    /* JADX INFO: renamed from: m */
    public final void m1515m(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1477o()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1477o()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                khcVar.addInt(gr4Var.mo1477o());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            khcVar.addInt(gr4Var.mo1477o());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: n */
    public final void m1516n(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ude;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Long.valueOf(gr4Var.mo1478p()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Long.valueOf(gr4Var.mo1478p()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        ude udeVar = (ude) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                udeVar.addLong(gr4Var.mo1478p());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            udeVar.addLong(gr4Var.mo1478p());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: o */
    public final void m1517o(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo1486x = gr4Var.mo1486x();
                m1502x(iMo1486x);
                int iMo1466d = gr4Var.mo1466d() + iMo1486x;
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1479q()));
                } while (gr4Var.mo1466d() < iMo1466d);
                return;
            }
            if (i2 != 5) {
                throw InvalidProtocolBufferException.m1454c();
            }
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1479q()));
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w = gr4Var.mo1485w();
                }
            } while (iMo1485w == this.f3575b);
            this.f3577d = iMo1485w;
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo1486x2 = gr4Var.mo1486x();
            m1502x(iMo1486x2);
            int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
            do {
                khcVar.addInt(gr4Var.mo1479q());
            } while (gr4Var.mo1466d() < iMo1466d2);
            return;
        }
        if (i3 != 5) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            khcVar.addInt(gr4Var.mo1479q());
            if (gr4Var.mo1467e()) {
                return;
            } else {
                iMo1485w2 = gr4Var.mo1485w();
            }
        } while (iMo1485w2 == this.f3575b);
        this.f3577d = iMo1485w2;
    }

    /* JADX INFO: renamed from: p */
    public final void m1518p(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ude;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    olcVar.add(Long.valueOf(gr4Var.mo1480r()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1486x = gr4Var.mo1486x();
            m1503y(iMo1486x);
            int iMo1466d = gr4Var.mo1466d() + iMo1486x;
            do {
                olcVar.add(Long.valueOf(gr4Var.mo1480r()));
            } while (gr4Var.mo1466d() < iMo1466d);
            return;
        }
        ude udeVar = (ude) olcVar;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                udeVar.addLong(gr4Var.mo1480r());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1486x2 = gr4Var.mo1486x();
        m1503y(iMo1486x2);
        int iMo1466d2 = gr4Var.mo1466d() + iMo1486x2;
        do {
            udeVar.addLong(gr4Var.mo1480r());
        } while (gr4Var.mo1466d() < iMo1466d2);
    }

    /* JADX INFO: renamed from: q */
    public final void m1519q(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1481s()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1481s()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                khcVar.addInt(gr4Var.mo1481s());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            khcVar.addInt(gr4Var.mo1481s());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: r */
    public final void m1520r(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ude;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Long.valueOf(gr4Var.mo1482t()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Long.valueOf(gr4Var.mo1482t()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        ude udeVar = (ude) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                udeVar.addLong(gr4Var.mo1482t());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            udeVar.addLong(gr4Var.mo1482t());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: s */
    public final void m1521s(olc olcVar, boolean z) throws InvalidProtocolBufferException.InvalidWireTypeException {
        String strMo1483u;
        int iMo1485w;
        gr4 gr4Var = this.f3574a;
        if ((this.f3575b & 7) != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        do {
            if (z) {
                m1525w(2);
                strMo1483u = gr4Var.mo1484v();
            } else {
                m1525w(2);
                strMo1483u = gr4Var.mo1483u();
            }
            olcVar.add(strMo1483u);
            if (gr4Var.mo1467e()) {
                return;
            } else {
                iMo1485w = gr4Var.mo1485w();
            }
        } while (iMo1485w == this.f3575b);
        this.f3577d = iMo1485w;
    }

    /* JADX INFO: renamed from: t */
    public final void m1522t(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof khc;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Integer.valueOf(gr4Var.mo1486x()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Integer.valueOf(gr4Var.mo1486x()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        khc khcVar = (khc) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                khcVar.addInt(gr4Var.mo1486x());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            khcVar.addInt(gr4Var.mo1486x());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: u */
    public final void m1523u(olc olcVar) throws InvalidProtocolBufferException {
        int iMo1485w;
        int iMo1485w2;
        gr4 gr4Var = this.f3574a;
        boolean z = olcVar instanceof ude;
        int i = this.f3575b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    olcVar.add(Long.valueOf(gr4Var.mo1487y()));
                    if (gr4Var.mo1467e()) {
                        return;
                    } else {
                        iMo1485w = gr4Var.mo1485w();
                    }
                } while (iMo1485w == this.f3575b);
                this.f3577d = iMo1485w;
                return;
            }
            if (i2 != 2) {
                throw InvalidProtocolBufferException.m1454c();
            }
            int iMo1466d = gr4Var.mo1466d() + gr4Var.mo1486x();
            do {
                olcVar.add(Long.valueOf(gr4Var.mo1487y()));
            } while (gr4Var.mo1466d() < iMo1466d);
            m1524v(iMo1466d);
            return;
        }
        ude udeVar = (ude) olcVar;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                udeVar.addLong(gr4Var.mo1487y());
                if (gr4Var.mo1467e()) {
                    return;
                } else {
                    iMo1485w2 = gr4Var.mo1485w();
                }
            } while (iMo1485w2 == this.f3575b);
            this.f3577d = iMo1485w2;
            return;
        }
        if (i3 != 2) {
            throw InvalidProtocolBufferException.m1454c();
        }
        int iMo1466d2 = gr4Var.mo1466d() + gr4Var.mo1486x();
        do {
            udeVar.addLong(gr4Var.mo1487y());
        } while (gr4Var.mo1466d() < iMo1466d2);
        m1524v(iMo1466d2);
    }

    /* JADX INFO: renamed from: v */
    public final void m1524v(int i) throws InvalidProtocolBufferException {
        if (this.f3574a.mo1466d() != i) {
            throw InvalidProtocolBufferException.m1458g();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1525w(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.f3575b & 7) != i) {
            throw InvalidProtocolBufferException.m1454c();
        }
    }
}
