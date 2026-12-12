package p000;

import com.google.android.gms.internal.ads.zzigd;
import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ct40 {

    /* JADX INFO: renamed from: a */
    public bt40 f22066a;

    /* JADX INFO: renamed from: b */
    public int f22067b;

    /* JADX INFO: renamed from: c */
    public int f22068c;

    /* JADX INFO: renamed from: d */
    public int f22069d;

    /* JADX INFO: renamed from: v */
    public static final void m17443v(int i) throws zzige {
        if ((i & 3) == 0) {
            return;
        }
        n130.m30354g("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: w */
    public static final void m17444w(int i) throws zzige {
        if ((i & 7) == 0) {
            return;
        }
        n130.m30354g("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: x */
    public static ct40 m17445x(bt40 bt40Var) {
        ct40 ct40Var = bt40Var.f7399c;
        if (ct40Var != null) {
            return ct40Var;
        }
        ct40 ct40Var2 = new ct40();
        ct40Var2.f22069d = 0;
        ct40Var2.f22066a = bt40Var;
        bt40Var.f7399c = ct40Var2;
        return ct40Var2;
    }

    /* JADX INFO: renamed from: A */
    public final void m17446A(du40 du40Var) throws zzige {
        int iMo2048j;
        bt40 bt40Var = this.f22066a;
        int i = this.f22067b & 7;
        if (i == 1) {
            do {
                du40Var.add(Double.valueOf(bt40Var.mo2051m()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            this.f22069d = iMo2048j;
            return;
        }
        if (i != 2) {
            n130.m30348a();
            return;
        }
        int iMo2062x = bt40Var.mo2062x();
        m17444w(iMo2062x);
        int iMo2047d = bt40Var.mo2047d() + iMo2062x;
        do {
            du40Var.add(Double.valueOf(bt40Var.mo2051m()));
        } while (bt40Var.mo2047d() < iMo2047d);
    }

    /* JADX INFO: renamed from: B */
    public final void m17447B(du40 du40Var) throws zzige {
        int iMo2048j;
        bt40 bt40Var = this.f22066a;
        int i = this.f22067b & 7;
        if (i == 2) {
            int iMo2062x = bt40Var.mo2062x();
            m17443v(iMo2062x);
            int iMo2047d = bt40Var.mo2047d() + iMo2062x;
            do {
                du40Var.add(Float.valueOf(bt40Var.mo2052n()));
            } while (bt40Var.mo2047d() < iMo2047d);
            return;
        }
        if (i != 5) {
            n130.m30348a();
            return;
        }
        do {
            du40Var.add(Float.valueOf(bt40Var.mo2052n()));
            if (bt40Var.mo2046c()) {
                return;
            } else {
                iMo2048j = bt40Var.mo2048j();
            }
        } while (iMo2048j == this.f22067b);
        this.f22069d = iMo2048j;
    }

    /* JADX INFO: renamed from: C */
    public final void m17448C(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof ru40;
        int i = this.f22067b;
        if (z) {
            ru40 ru40Var = (ru40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    ru40Var.m34776c(bt40Var.mo2053o());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                ru40Var.m34776c(bt40Var.mo2053o());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Long.valueOf(bt40Var.mo2053o()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Long.valueOf(bt40Var.mo2053o()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: a */
    public final void m17449a(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof ru40;
        int i = this.f22067b;
        if (z) {
            ru40 ru40Var = (ru40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    ru40Var.m34776c(bt40Var.mo2054p());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                ru40Var.m34776c(bt40Var.mo2054p());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Long.valueOf(bt40Var.mo2054p()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Long.valueOf(bt40Var.mo2054p()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: b */
    public final void m17450b(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    xt40Var.m39213d(bt40Var.mo2055q());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2055q());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2055q()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2055q()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: c */
    public final void m17451c(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof ru40;
        int i = this.f22067b;
        if (z) {
            ru40 ru40Var = (ru40) du40Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2062x = bt40Var.mo2062x();
                m17444w(iMo2062x);
                int iMo2047d = bt40Var.mo2047d() + iMo2062x;
                do {
                    ru40Var.m34776c(bt40Var.mo2056r());
                } while (bt40Var.mo2047d() < iMo2047d);
                return;
            }
            do {
                ru40Var.m34776c(bt40Var.mo2056r());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2062x2 = bt40Var.mo2062x();
                m17444w(iMo2062x2);
                int iMo2047d2 = bt40Var.mo2047d() + iMo2062x2;
                do {
                    du40Var.add(Long.valueOf(bt40Var.mo2056r()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                return;
            }
            do {
                du40Var.add(Long.valueOf(bt40Var.mo2056r()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: d */
    public final void m17452d(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo2062x = bt40Var.mo2062x();
                m17443v(iMo2062x);
                int iMo2047d = bt40Var.mo2047d() + iMo2062x;
                do {
                    xt40Var.m39213d(bt40Var.mo2057s());
                } while (bt40Var.mo2047d() < iMo2047d);
                return;
            }
            if (i2 != 5) {
                n130.m30348a();
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2057s());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo2062x2 = bt40Var.mo2062x();
                m17443v(iMo2062x2);
                int iMo2047d2 = bt40Var.mo2047d() + iMo2062x2;
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2057s()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                return;
            }
            if (i3 != 5) {
                n130.m30348a();
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2057s()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: e */
    public final void m17453e(du40 du40Var) throws zzige {
        int iMo2048j;
        bt40 bt40Var = this.f22066a;
        int i = this.f22067b & 7;
        if (i == 0) {
            do {
                du40Var.add(Boolean.valueOf(bt40Var.mo2058t()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            this.f22069d = iMo2048j;
            return;
        }
        if (i != 2) {
            n130.m30348a();
            return;
        }
        int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
        do {
            du40Var.add(Boolean.valueOf(bt40Var.mo2058t()));
        } while (bt40Var.mo2047d() < iMo2047d);
        m17469u(iMo2047d);
    }

    /* JADX INFO: renamed from: f */
    public final void m17454f(du40 du40Var, boolean z) throws zzigd {
        String strMo2059u;
        int iMo2048j;
        bt40 bt40Var = this.f22066a;
        if ((this.f22067b & 7) != 2) {
            n130.m30348a();
            return;
        }
        do {
            if (z) {
                m17465q(2);
                strMo2059u = bt40Var.mo2060v();
            } else {
                m17465q(2);
                strMo2059u = bt40Var.mo2059u();
            }
            du40Var.add(strMo2059u);
            if (bt40Var.mo2046c()) {
                return;
            } else {
                iMo2048j = bt40Var.mo2048j();
            }
        } while (iMo2048j == this.f22067b);
        this.f22069d = iMo2048j;
    }

    /* JADX INFO: renamed from: g */
    public final void m17455g(du40 du40Var, uv40 uv40Var, it40 it40Var) throws zzige {
        int iMo2048j;
        int i = this.f22067b;
        if ((i & 7) != 2) {
            n130.m30348a();
            return;
        }
        do {
            wt40 wt40VarZza = uv40Var.zza();
            m17466r(wt40VarZza, uv40Var, it40Var);
            uv40Var.mo17577c(wt40VarZza);
            du40Var.add(wt40VarZza);
            bt40 bt40Var = this.f22066a;
            if (bt40Var.mo2046c() || this.f22069d != 0) {
                return;
            } else {
                iMo2048j = bt40Var.mo2048j();
            }
        } while (iMo2048j == i);
        this.f22069d = iMo2048j;
    }

    /* JADX INFO: renamed from: h */
    public final void m17456h(du40 du40Var, uv40 uv40Var, it40 it40Var) throws zzigd {
        int iMo2048j;
        int i = this.f22067b;
        if ((i & 7) != 3) {
            n130.m30348a();
            return;
        }
        do {
            wt40 wt40VarZza = uv40Var.zza();
            m17467s(wt40VarZza, uv40Var, it40Var);
            uv40Var.mo17577c(wt40VarZza);
            du40Var.add(wt40VarZza);
            bt40 bt40Var = this.f22066a;
            if (bt40Var.mo2046c() || this.f22069d != 0) {
                return;
            } else {
                iMo2048j = bt40Var.mo2048j();
            }
        } while (iMo2048j == i);
        this.f22069d = iMo2048j;
    }

    /* JADX INFO: renamed from: i */
    public final void m17457i(du40 du40Var) throws zzigd {
        int iMo2048j;
        if ((this.f22067b & 7) != 2) {
            n130.m30348a();
            return;
        }
        do {
            du40Var.add(m17471z());
            bt40 bt40Var = this.f22066a;
            if (bt40Var.mo2046c()) {
                return;
            } else {
                iMo2048j = bt40Var.mo2048j();
            }
        } while (iMo2048j == this.f22067b);
        this.f22069d = iMo2048j;
    }

    /* JADX INFO: renamed from: j */
    public final void m17458j(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    xt40Var.m39213d(bt40Var.mo2062x());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2062x());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2062x()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2062x()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: k */
    public final void m17459k(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    xt40Var.m39213d(bt40Var.mo2063y());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2063y());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2063y()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2063y()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: l */
    public final void m17460l(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo2062x = bt40Var.mo2062x();
                m17443v(iMo2062x);
                int iMo2047d = bt40Var.mo2047d() + iMo2062x;
                do {
                    xt40Var.m39213d(bt40Var.mo2064z());
                } while (bt40Var.mo2047d() < iMo2047d);
                return;
            }
            if (i2 != 5) {
                n130.m30348a();
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2064z());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo2062x2 = bt40Var.mo2062x();
                m17443v(iMo2062x2);
                int iMo2047d2 = bt40Var.mo2047d() + iMo2062x2;
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2064z()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                return;
            }
            if (i3 != 5) {
                n130.m30348a();
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2064z()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: m */
    public final void m17461m(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof ru40;
        int i = this.f22067b;
        if (z) {
            ru40 ru40Var = (ru40) du40Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2062x = bt40Var.mo2062x();
                m17444w(iMo2062x);
                int iMo2047d = bt40Var.mo2047d() + iMo2062x;
                do {
                    ru40Var.m34776c(bt40Var.mo2029A());
                } while (bt40Var.mo2047d() < iMo2047d);
                return;
            }
            do {
                ru40Var.m34776c(bt40Var.mo2029A());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2062x2 = bt40Var.mo2062x();
                m17444w(iMo2062x2);
                int iMo2047d2 = bt40Var.mo2047d() + iMo2062x2;
                do {
                    du40Var.add(Long.valueOf(bt40Var.mo2029A()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                return;
            }
            do {
                du40Var.add(Long.valueOf(bt40Var.mo2029A()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: n */
    public final void m17462n(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof xt40;
        int i = this.f22067b;
        if (z) {
            xt40 xt40Var = (xt40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    xt40Var.m39213d(bt40Var.mo2030B());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                xt40Var.m39213d(bt40Var.mo2030B());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Integer.valueOf(bt40Var.mo2030B()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Integer.valueOf(bt40Var.mo2030B()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: o */
    public final void m17463o(du40 du40Var) throws zzige {
        int iMo2048j;
        int iMo2048j2;
        bt40 bt40Var = this.f22066a;
        boolean z = du40Var instanceof ru40;
        int i = this.f22067b;
        if (z) {
            ru40 ru40Var = (ru40) du40Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    ru40Var.m34776c(bt40Var.mo2031C());
                } while (bt40Var.mo2047d() < iMo2047d);
                m17469u(iMo2047d);
                return;
            }
            do {
                ru40Var.m34776c(bt40Var.mo2031C());
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j2 = bt40Var.mo2048j();
                }
            } while (iMo2048j2 == this.f22067b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    n130.m30348a();
                    return;
                }
                int iMo2047d2 = bt40Var.mo2047d() + bt40Var.mo2062x();
                do {
                    du40Var.add(Long.valueOf(bt40Var.mo2031C()));
                } while (bt40Var.mo2047d() < iMo2047d2);
                m17469u(iMo2047d2);
                return;
            }
            do {
                du40Var.add(Long.valueOf(bt40Var.mo2031C()));
                if (bt40Var.mo2046c()) {
                    return;
                } else {
                    iMo2048j = bt40Var.mo2048j();
                }
            } while (iMo2048j == this.f22067b);
            iMo2048j2 = iMo2048j;
        }
        this.f22069d = iMo2048j2;
    }

    /* JADX INFO: renamed from: p */
    public final void m17464p(xu40 xu40Var, vu40 vu40Var, it40 it40Var) throws zzigd {
        int i;
        int i2;
        m17465q(2);
        bt40 bt40Var = this.f22066a;
        int iMo2044a = bt40Var.mo2044a(bt40Var.mo2062x());
        l530 l530Var = vu40Var.f93006c;
        Object objM17468t = "";
        Object objM17468t2 = l530Var;
        while (true) {
            try {
                int iM17470y = m17470y();
                if (iM17470y == Integer.MAX_VALUE || bt40Var.mo2046c()) {
                    break;
                }
                boolean zMo2050l = false;
                if (iM17470y == 1) {
                    objM17468t = m17468t(vu40Var.f93004a, null, null);
                } else if (iM17470y != 2) {
                    try {
                        if (!((bt40Var.mo2046c() || (i2 = this.f22067b) == this.f22068c) ? false : bt40Var.mo2050l(i2))) {
                            throw new zzige("Unable to parse map entry.");
                        }
                    } catch (zzigd e) {
                        if (!bt40Var.mo2046c() && (i = this.f22067b) != this.f22068c) {
                            zMo2050l = bt40Var.mo2050l(i);
                        }
                        if (!zMo2050l) {
                            throw new zzige("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objM17468t2 = m17468t(vu40Var.f93005b, l530Var.getClass(), it40Var);
                }
            } catch (Throwable th) {
                bt40Var.mo2045b(iMo2044a);
                throw th;
            }
        }
        xu40Var.put(objM17468t, objM17468t2);
        bt40Var.mo2045b(iMo2044a);
    }

    /* JADX INFO: renamed from: q */
    public final void m17465q(int i) throws zzigd {
        if ((this.f22067b & 7) == i) {
            return;
        }
        n130.m30348a();
    }

    /* JADX INFO: renamed from: r */
    public final void m17466r(Object obj, uv40 uv40Var, it40 it40Var) throws zzige {
        bt40 bt40Var = this.f22066a;
        int iMo2062x = bt40Var.mo2062x();
        if (bt40Var.f7397a + bt40Var.f7398b >= 100) {
            n130.m30354g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iMo2044a = bt40Var.mo2044a(iMo2062x);
        bt40Var.f7397a++;
        uv40Var.mo17583i(obj, this, it40Var);
        bt40Var.mo2049k(0);
        bt40Var.f7397a--;
        bt40Var.mo2045b(iMo2044a);
    }

    /* JADX INFO: renamed from: s */
    public final void m17467s(Object obj, uv40 uv40Var, it40 it40Var) {
        int i = this.f22068c;
        this.f22068c = ((this.f22067b >>> 3) << 3) | 4;
        try {
            uv40Var.mo17583i(obj, this, it40Var);
            if (this.f22067b != this.f22068c) {
                throw new zzige("Failed to parse the message.");
            }
            this.f22068c = i;
        } catch (Throwable th) {
            this.f22068c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public final Object m17468t(sw40 sw40Var, Class cls, it40 it40Var) throws zzige {
        bt40 bt40Var = this.f22066a;
        sw40 sw40Var2 = sw40.f84398e;
        switch (sw40Var.ordinal()) {
            case 0:
                m17465q(1);
                return Double.valueOf(bt40Var.mo2051m());
            case 1:
                m17465q(5);
                return Float.valueOf(bt40Var.mo2052n());
            case 2:
                m17465q(0);
                return Long.valueOf(bt40Var.mo2054p());
            case 3:
                m17465q(0);
                return Long.valueOf(bt40Var.mo2053o());
            case 4:
                m17465q(0);
                return Integer.valueOf(bt40Var.mo2055q());
            case 5:
                m17465q(1);
                return Long.valueOf(bt40Var.mo2056r());
            case 6:
                m17465q(5);
                return Integer.valueOf(bt40Var.mo2057s());
            case 7:
                m17465q(0);
                return Boolean.valueOf(bt40Var.mo2058t());
            case 8:
                m17465q(2);
                return bt40Var.mo2060v();
            case 9:
            default:
                khv.m27192x("unsupported field type.");
                return null;
            case 10:
                m17465q(2);
                uv40 uv40VarM30995a = nv40.f64567c.m30995a(cls);
                wt40 wt40VarZza = uv40VarM30995a.zza();
                m17466r(wt40VarZza, uv40VarM30995a, it40Var);
                uv40VarM30995a.mo17577c(wt40VarZza);
                return wt40VarZza;
            case 11:
                return m17471z();
            case 12:
                m17465q(0);
                return Integer.valueOf(bt40Var.mo2062x());
            case 13:
                m17465q(0);
                return Integer.valueOf(bt40Var.mo2063y());
            case 14:
                m17465q(5);
                return Integer.valueOf(bt40Var.mo2064z());
            case 15:
                m17465q(1);
                return Long.valueOf(bt40Var.mo2029A());
            case 16:
                m17465q(0);
                return Integer.valueOf(bt40Var.mo2030B());
            case 17:
                m17465q(0);
                return Long.valueOf(bt40Var.mo2031C());
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m17469u(int i) throws zzige {
        if (this.f22066a.mo2047d() == i) {
            return;
        }
        n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* JADX INFO: renamed from: y */
    public final int m17470y() {
        int iMo2048j = this.f22069d;
        if (iMo2048j != 0) {
            this.f22067b = iMo2048j;
            this.f22069d = 0;
        } else {
            iMo2048j = this.f22066a.mo2048j();
            this.f22067b = iMo2048j;
        }
        if (iMo2048j == 0 || iMo2048j == this.f22068c) {
            return Integer.MAX_VALUE;
        }
        return iMo2048j >>> 3;
    }

    /* JADX INFO: renamed from: z */
    public final ys40 m17471z() throws zzigd {
        m17465q(2);
        return this.f22066a.mo2061w();
    }
}
