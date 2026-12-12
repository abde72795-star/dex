package androidx.datastore.preferences.protobuf;

import p000.hr4;
import p000.khv;
import p000.n09;
import p000.otu;
import p000.plc;
import p000.rlc;
import p000.vk3;
import p000.vnm;
import p000.yjk;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0045d {

    /* JADX INFO: renamed from: a */
    public hr4 f3325a;

    /* JADX INFO: renamed from: b */
    public int f3326b;

    /* JADX INFO: renamed from: c */
    public int f3327c;

    /* JADX INFO: renamed from: d */
    public int f3328d;

    /* JADX INFO: renamed from: A */
    public static void m1197A(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0045d m1198a(hr4 hr4Var) {
        C0045d c0045d = hr4Var.f36054c;
        if (c0045d != null) {
            return c0045d;
        }
        C0045d c0045d2 = new C0045d();
        c0045d2.f3328d = 0;
        byte[] bArr = rlc.f78263a;
        c0045d2.f3325a = hr4Var;
        hr4Var.f36054c = c0045d2;
        return c0045d2;
    }

    /* JADX INFO: renamed from: z */
    public static void m1199z(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1200b() {
        int iMo1179u = this.f3328d;
        if (iMo1179u != 0) {
            this.f3326b = iMo1179u;
            this.f3328d = 0;
        } else {
            iMo1179u = this.f3325a.mo1179u();
            this.f3326b = iMo1179u;
        }
        if (iMo1179u == 0 || iMo1179u == this.f3327c) {
            return Integer.MAX_VALUE;
        }
        return iMo1179u >>> 3;
    }

    /* JADX INFO: renamed from: c */
    public final void m1201c(Object obj, vnm vnmVar, n09 n09Var) throws InvalidProtocolBufferException {
        hr4 hr4Var = this.f3325a;
        int i = hr4Var.f36052a;
        int i2 = hr4Var.f36053b;
        if (i + i2 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i3 = this.f3327c;
        this.f3327c = ((this.f3326b >>> 3) << 3) | 4;
        hr4Var.f36053b = i2 + 1;
        try {
            vnmVar.mo1256f(obj, this, n09Var);
            if (this.f3326b != this.f3327c) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            hr4Var.f36053b--;
            this.f3327c = i3;
        } catch (Throwable th) {
            hr4Var.f36053b--;
            this.f3327c = i3;
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1202d(Object obj, vnm vnmVar, n09 n09Var) throws InvalidProtocolBufferException {
        hr4 hr4Var = this.f3325a;
        int iMo1180v = hr4Var.mo1180v();
        if (hr4Var.f36052a + hr4Var.f36053b >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iMo1163e = hr4Var.mo1163e(iMo1180v);
        hr4Var.f36052a++;
        vnmVar.mo1256f(obj, this, n09Var);
        hr4Var.mo1159a(0);
        hr4Var.f36052a--;
        hr4Var.mo1162d(iMo1163e);
    }

    /* JADX INFO: renamed from: e */
    public final void m1203e(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Boolean.valueOf(hr4Var.mo1164f()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Boolean.valueOf(hr4Var.mo1164f()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: f */
    public final vk3 m1204f() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m1222x(2);
        return this.f3325a.mo1165g();
    }

    /* JADX INFO: renamed from: g */
    public final void m1205g(plc plcVar) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        if ((this.f3326b & 7) != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            plcVar.add(m1204f());
            if (hr4Var.mo1161c()) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == this.f3326b);
        this.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: h */
    public final void m1206h(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 1) {
            do {
                plcVar.add(Double.valueOf(hr4Var.mo1166h()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1180v = hr4Var.mo1180v();
        m1197A(iMo1180v);
        int iMo1160b = hr4Var.mo1160b() + iMo1180v;
        do {
            plcVar.add(Double.valueOf(hr4Var.mo1166h()));
        } while (hr4Var.mo1160b() < iMo1160b);
    }

    /* JADX INFO: renamed from: i */
    public final void m1207i(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1167i()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1167i()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: j */
    public final Object m1208j(otu otuVar, Class cls, n09 n09Var) throws InvalidProtocolBufferException {
        hr4 hr4Var = this.f3325a;
        switch (otuVar.ordinal()) {
            case 0:
                m1222x(1);
                return Double.valueOf(hr4Var.mo1166h());
            case 1:
                m1222x(5);
                return Float.valueOf(hr4Var.mo1170l());
            case 2:
                m1222x(0);
                return Long.valueOf(hr4Var.mo1172n());
            case 3:
                m1222x(0);
                return Long.valueOf(hr4Var.mo1181w());
            case 4:
                m1222x(0);
                return Integer.valueOf(hr4Var.mo1171m());
            case 5:
                m1222x(1);
                return Long.valueOf(hr4Var.mo1169k());
            case 6:
                m1222x(5);
                return Integer.valueOf(hr4Var.mo1168j());
            case 7:
                m1222x(0);
                return Boolean.valueOf(hr4Var.mo1164f());
            case 8:
                m1222x(2);
                return hr4Var.mo1178t();
            case 9:
            default:
                khv.m27192x("unsupported field type.");
                return null;
            case 10:
                m1222x(2);
                vnm vnmVarM46072a = yjk.f118274c.m46072a(cls);
                AbstractC0046e abstractC0046eMo1254d = vnmVarM46072a.mo1254d();
                m1202d(abstractC0046eMo1254d, vnmVarM46072a, n09Var);
                vnmVarM46072a.mo1253c(abstractC0046eMo1254d);
                return abstractC0046eMo1254d;
            case 11:
                return m1204f();
            case 12:
                m1222x(0);
                return Integer.valueOf(hr4Var.mo1180v());
            case 13:
                m1222x(0);
                return Integer.valueOf(hr4Var.mo1167i());
            case 14:
                m1222x(5);
                return Integer.valueOf(hr4Var.mo1173o());
            case 15:
                m1222x(1);
                return Long.valueOf(hr4Var.mo1174p());
            case 16:
                m1222x(0);
                return Integer.valueOf(hr4Var.mo1175q());
            case 17:
                m1222x(0);
                return Long.valueOf(hr4Var.mo1176r());
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1209k(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 2) {
            int iMo1180v = hr4Var.mo1180v();
            m1199z(iMo1180v);
            int iMo1160b = hr4Var.mo1160b() + iMo1180v;
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1168j()));
            } while (hr4Var.mo1160b() < iMo1160b);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1168j()));
            if (hr4Var.mo1161c()) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == this.f3326b);
        this.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: l */
    public final void m1210l(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 1) {
            do {
                plcVar.add(Long.valueOf(hr4Var.mo1169k()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1180v = hr4Var.mo1180v();
        m1197A(iMo1180v);
        int iMo1160b = hr4Var.mo1160b() + iMo1180v;
        do {
            plcVar.add(Long.valueOf(hr4Var.mo1169k()));
        } while (hr4Var.mo1160b() < iMo1160b);
    }

    /* JADX INFO: renamed from: m */
    public final void m1211m(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 2) {
            int iMo1180v = hr4Var.mo1180v();
            m1199z(iMo1180v);
            int iMo1160b = hr4Var.mo1160b() + iMo1180v;
            do {
                plcVar.add(Float.valueOf(hr4Var.mo1170l()));
            } while (hr4Var.mo1160b() < iMo1160b);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            plcVar.add(Float.valueOf(hr4Var.mo1170l()));
            if (hr4Var.mo1161c()) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == this.f3326b);
        this.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: n */
    public final void m1212n(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1171m()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1171m()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: o */
    public final void m1213o(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Long.valueOf(hr4Var.mo1172n()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Long.valueOf(hr4Var.mo1172n()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: p */
    public final void m1214p(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 2) {
            int iMo1180v = hr4Var.mo1180v();
            m1199z(iMo1180v);
            int iMo1160b = hr4Var.mo1160b() + iMo1180v;
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1173o()));
            } while (hr4Var.mo1160b() < iMo1160b);
            return;
        }
        if (i != 5) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1173o()));
            if (hr4Var.mo1161c()) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == this.f3326b);
        this.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: q */
    public final void m1215q(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 1) {
            do {
                plcVar.add(Long.valueOf(hr4Var.mo1174p()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1180v = hr4Var.mo1180v();
        m1197A(iMo1180v);
        int iMo1160b = hr4Var.mo1160b() + iMo1180v;
        do {
            plcVar.add(Long.valueOf(hr4Var.mo1174p()));
        } while (hr4Var.mo1160b() < iMo1160b);
    }

    /* JADX INFO: renamed from: r */
    public final void m1216r(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1175q()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1175q()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: s */
    public final void m1217s(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Long.valueOf(hr4Var.mo1176r()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Long.valueOf(hr4Var.mo1176r()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: t */
    public final void m1218t(plc plcVar, boolean z) throws InvalidProtocolBufferException.InvalidWireTypeException {
        String strMo1177s;
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        if ((this.f3326b & 7) != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        do {
            if (z) {
                m1222x(2);
                strMo1177s = hr4Var.mo1178t();
            } else {
                m1222x(2);
                strMo1177s = hr4Var.mo1177s();
            }
            plcVar.add(strMo1177s);
            if (hr4Var.mo1161c()) {
                return;
            } else {
                iMo1179u = hr4Var.mo1179u();
            }
        } while (iMo1179u == this.f3326b);
        this.f3328d = iMo1179u;
    }

    /* JADX INFO: renamed from: u */
    public final void m1219u(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Integer.valueOf(hr4Var.mo1180v()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Integer.valueOf(hr4Var.mo1180v()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: v */
    public final void m1220v(plc plcVar) throws InvalidProtocolBufferException {
        int iMo1179u;
        hr4 hr4Var = this.f3325a;
        int i = this.f3326b & 7;
        if (i == 0) {
            do {
                plcVar.add(Long.valueOf(hr4Var.mo1181w()));
                if (hr4Var.mo1161c()) {
                    return;
                } else {
                    iMo1179u = hr4Var.mo1179u();
                }
            } while (iMo1179u == this.f3326b);
            this.f3328d = iMo1179u;
            return;
        }
        if (i != 2) {
            throw InvalidProtocolBufferException.m1147b();
        }
        int iMo1160b = hr4Var.mo1160b() + hr4Var.mo1180v();
        do {
            plcVar.add(Long.valueOf(hr4Var.mo1181w()));
        } while (hr4Var.mo1160b() < iMo1160b);
        m1221w(iMo1160b);
    }

    /* JADX INFO: renamed from: w */
    public final void m1221w(int i) throws InvalidProtocolBufferException {
        if (this.f3325a.mo1160b() != i) {
            throw InvalidProtocolBufferException.m1150e();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m1222x(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.f3326b & 7) != i) {
            throw InvalidProtocolBufferException.m1147b();
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m1223y() {
        int i;
        hr4 hr4Var = this.f3325a;
        if (hr4Var.mo1161c() || (i = this.f3326b) == this.f3327c) {
            return false;
        }
        return hr4Var.mo1182x(i);
    }
}
