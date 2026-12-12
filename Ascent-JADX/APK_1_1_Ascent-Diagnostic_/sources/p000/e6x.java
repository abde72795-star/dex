package p000;

import com.google.android.gms.internal.measurement.zzaeg;
import com.google.android.gms.internal.measurement.zzaeh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e6x {

    /* JADX INFO: renamed from: a */
    public b6x f25940a;

    /* JADX INFO: renamed from: b */
    public int f25941b;

    /* JADX INFO: renamed from: c */
    public int f25942c;

    /* JADX INFO: renamed from: d */
    public int f25943d;

    /* JADX INFO: renamed from: v */
    public static final void m19022v(int i) throws zzaeh {
        if ((i & 3) == 0) {
            return;
        }
        n130.m30355h("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: w */
    public static final void m19023w(int i) throws zzaeh {
        if ((i & 7) == 0) {
            return;
        }
        n130.m30355h("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: x */
    public static e6x m19024x(b6x b6xVar) {
        e6x e6xVar = b6xVar.f5750c;
        if (e6xVar != null) {
            return e6xVar;
        }
        e6x e6xVar2 = new e6x();
        e6xVar2.f25943d = 0;
        e6xVar2.f25940a = b6xVar;
        b6xVar.f5750c = e6xVar2;
        return e6xVar2;
    }

    /* JADX INFO: renamed from: A */
    public final void m19025A(zax zaxVar) throws zzaeh {
        int iMo2520l;
        b6x b6xVar = this.f25940a;
        int i = this.f25941b & 7;
        if (i == 1) {
            do {
                zaxVar.add(Double.valueOf(b6xVar.mo2523o()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            this.f25943d = iMo2520l;
            return;
        }
        if (i != 2) {
            guv.m21656C();
            return;
        }
        int iMo2504A = b6xVar.mo2504A();
        m19023w(iMo2504A);
        int iMo2516e = b6xVar.mo2516e() + iMo2504A;
        do {
            zaxVar.add(Double.valueOf(b6xVar.mo2523o()));
        } while (b6xVar.mo2516e() < iMo2516e);
    }

    /* JADX INFO: renamed from: B */
    public final void m19026B(zax zaxVar) throws zzaeh {
        int iMo2520l;
        b6x b6xVar = this.f25940a;
        int i = this.f25941b & 7;
        if (i == 2) {
            int iMo2504A = b6xVar.mo2504A();
            m19022v(iMo2504A);
            int iMo2516e = b6xVar.mo2516e() + iMo2504A;
            do {
                zaxVar.add(Float.valueOf(b6xVar.mo2524p()));
            } while (b6xVar.mo2516e() < iMo2516e);
            return;
        }
        if (i != 5) {
            guv.m21656C();
            return;
        }
        do {
            zaxVar.add(Float.valueOf(b6xVar.mo2524p()));
            if (b6xVar.mo2515d()) {
                return;
            } else {
                iMo2520l = b6xVar.mo2520l();
            }
        } while (iMo2520l == this.f25941b);
        this.f25943d = iMo2520l;
    }

    /* JADX INFO: renamed from: C */
    public final void m19027C(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof ybx;
        int i = this.f25941b;
        if (z) {
            ybx ybxVar = (ybx) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    ybxVar.m45852d(b6xVar.mo2525q());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                ybxVar.m45852d(b6xVar.mo2525q());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Long.valueOf(b6xVar.mo2525q()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Long.valueOf(b6xVar.mo2525q()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: a */
    public final void m19028a(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof ybx;
        int i = this.f25941b;
        if (z) {
            ybx ybxVar = (ybx) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    ybxVar.m45852d(b6xVar.mo2526r());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                ybxVar.m45852d(b6xVar.mo2526r());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Long.valueOf(b6xVar.mo2526r()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Long.valueOf(b6xVar.mo2526r()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: b */
    public final void m19029b(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    e9xVar.m19127d(b6xVar.mo2527s());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2527s());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2527s()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2527s()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: c */
    public final void m19030c(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof ybx;
        int i = this.f25941b;
        if (z) {
            ybx ybxVar = (ybx) zaxVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2504A = b6xVar.mo2504A();
                m19023w(iMo2504A);
                int iMo2516e = b6xVar.mo2516e() + iMo2504A;
                do {
                    ybxVar.m45852d(b6xVar.mo2528t());
                } while (b6xVar.mo2516e() < iMo2516e);
                return;
            }
            do {
                ybxVar.m45852d(b6xVar.mo2528t());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2504A2 = b6xVar.mo2504A();
                m19023w(iMo2504A2);
                int iMo2516e2 = b6xVar.mo2516e() + iMo2504A2;
                do {
                    zaxVar.add(Long.valueOf(b6xVar.mo2528t()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Long.valueOf(b6xVar.mo2528t()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: d */
    public final void m19031d(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo2504A = b6xVar.mo2504A();
                m19022v(iMo2504A);
                int iMo2516e = b6xVar.mo2516e() + iMo2504A;
                do {
                    e9xVar.m19127d(b6xVar.mo2529u());
                } while (b6xVar.mo2516e() < iMo2516e);
                return;
            }
            if (i2 != 5) {
                guv.m21656C();
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2529u());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo2504A2 = b6xVar.mo2504A();
                m19022v(iMo2504A2);
                int iMo2516e2 = b6xVar.mo2516e() + iMo2504A2;
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2529u()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                return;
            }
            if (i3 != 5) {
                guv.m21656C();
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2529u()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: e */
    public final void m19032e(zax zaxVar) throws zzaeh {
        int iMo2520l;
        b6x b6xVar = this.f25940a;
        int i = this.f25941b & 7;
        if (i == 0) {
            do {
                zaxVar.add(Boolean.valueOf(b6xVar.mo2530v()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            this.f25943d = iMo2520l;
            return;
        }
        if (i != 2) {
            guv.m21656C();
            return;
        }
        int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
        do {
            zaxVar.add(Boolean.valueOf(b6xVar.mo2530v()));
        } while (b6xVar.mo2516e() < iMo2516e);
        m19048u(iMo2516e);
    }

    /* JADX INFO: renamed from: f */
    public final void m19033f(zax zaxVar, boolean z) throws zzaeg {
        String strMo2531w;
        int iMo2520l;
        b6x b6xVar = this.f25940a;
        if ((this.f25941b & 7) != 2) {
            guv.m21656C();
            return;
        }
        do {
            if (z) {
                m19044q(2);
                strMo2531w = b6xVar.mo2532x();
            } else {
                m19044q(2);
                strMo2531w = b6xVar.mo2531w();
            }
            zaxVar.add(strMo2531w);
            if (b6xVar.mo2515d()) {
                return;
            } else {
                iMo2520l = b6xVar.mo2520l();
            }
        } while (iMo2520l == this.f25941b);
        this.f25943d = iMo2520l;
    }

    /* JADX INFO: renamed from: g */
    public final void m19034g(zax zaxVar, gfx gfxVar, t7x t7xVar) throws zzaeh {
        int iMo2520l;
        int i = this.f25941b;
        if ((i & 7) != 2) {
            guv.m21656C();
            return;
        }
        do {
            b9x b9xVarZza = gfxVar.zza();
            m19045r(b9xVarZza, gfxVar, t7xVar);
            gfxVar.mo20411c(b9xVarZza);
            zaxVar.add(b9xVarZza);
            b6x b6xVar = this.f25940a;
            if (b6xVar.mo2515d() || this.f25943d != 0) {
                return;
            } else {
                iMo2520l = b6xVar.mo2520l();
            }
        } while (iMo2520l == i);
        this.f25943d = iMo2520l;
    }

    /* JADX INFO: renamed from: h */
    public final void m19035h(zax zaxVar, gfx gfxVar, t7x t7xVar) throws zzaeg {
        int iMo2520l;
        int i = this.f25941b;
        if ((i & 7) != 3) {
            guv.m21656C();
            return;
        }
        do {
            b9x b9xVarZza = gfxVar.zza();
            m19046s(b9xVarZza, gfxVar, t7xVar);
            gfxVar.mo20411c(b9xVarZza);
            zaxVar.add(b9xVarZza);
            b6x b6xVar = this.f25940a;
            if (b6xVar.mo2515d() || this.f25943d != 0) {
                return;
            } else {
                iMo2520l = b6xVar.mo2520l();
            }
        } while (iMo2520l == i);
        this.f25943d = iMo2520l;
    }

    /* JADX INFO: renamed from: i */
    public final void m19036i(zax zaxVar) throws zzaeg {
        int iMo2520l;
        if ((this.f25941b & 7) != 2) {
            guv.m21656C();
            return;
        }
        do {
            zaxVar.add(m19050z());
            b6x b6xVar = this.f25940a;
            if (b6xVar.mo2515d()) {
                return;
            } else {
                iMo2520l = b6xVar.mo2520l();
            }
        } while (iMo2520l == this.f25941b);
        this.f25943d = iMo2520l;
    }

    /* JADX INFO: renamed from: j */
    public final void m19037j(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    e9xVar.m19127d(b6xVar.mo2504A());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2504A());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2504A()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2504A()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: k */
    public final void m19038k(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    e9xVar.m19127d(b6xVar.mo2505B());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2505B());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2505B()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2505B()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: l */
    public final void m19039l(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo2504A = b6xVar.mo2504A();
                m19022v(iMo2504A);
                int iMo2516e = b6xVar.mo2516e() + iMo2504A;
                do {
                    e9xVar.m19127d(b6xVar.mo2506C());
                } while (b6xVar.mo2516e() < iMo2516e);
                return;
            }
            if (i2 != 5) {
                guv.m21656C();
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2506C());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo2504A2 = b6xVar.mo2504A();
                m19022v(iMo2504A2);
                int iMo2516e2 = b6xVar.mo2516e() + iMo2504A2;
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2506C()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                return;
            }
            if (i3 != 5) {
                guv.m21656C();
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2506C()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: m */
    public final void m19040m(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof ybx;
        int i = this.f25941b;
        if (z) {
            ybx ybxVar = (ybx) zaxVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2504A = b6xVar.mo2504A();
                m19023w(iMo2504A);
                int iMo2516e = b6xVar.mo2516e() + iMo2504A;
                do {
                    ybxVar.m45852d(b6xVar.mo2507D());
                } while (b6xVar.mo2516e() < iMo2516e);
                return;
            }
            do {
                ybxVar.m45852d(b6xVar.mo2507D());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2504A2 = b6xVar.mo2504A();
                m19023w(iMo2504A2);
                int iMo2516e2 = b6xVar.mo2516e() + iMo2504A2;
                do {
                    zaxVar.add(Long.valueOf(b6xVar.mo2507D()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Long.valueOf(b6xVar.mo2507D()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: n */
    public final void m19041n(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof e9x;
        int i = this.f25941b;
        if (z) {
            e9x e9xVar = (e9x) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    e9xVar.m19127d(b6xVar.mo2508E());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                e9xVar.m19127d(b6xVar.mo2508E());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Integer.valueOf(b6xVar.mo2508E()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Integer.valueOf(b6xVar.mo2508E()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: o */
    public final void m19042o(zax zaxVar) throws zzaeh {
        int iMo2520l;
        int iMo2520l2;
        b6x b6xVar = this.f25940a;
        boolean z = zaxVar instanceof ybx;
        int i = this.f25941b;
        if (z) {
            ybx ybxVar = (ybx) zaxVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    ybxVar.m45852d(b6xVar.mo2509F());
                } while (b6xVar.mo2516e() < iMo2516e);
                m19048u(iMo2516e);
                return;
            }
            do {
                ybxVar.m45852d(b6xVar.mo2509F());
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l2 = b6xVar.mo2520l();
                }
            } while (iMo2520l2 == this.f25941b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    guv.m21656C();
                    return;
                }
                int iMo2516e2 = b6xVar.mo2516e() + b6xVar.mo2504A();
                do {
                    zaxVar.add(Long.valueOf(b6xVar.mo2509F()));
                } while (b6xVar.mo2516e() < iMo2516e2);
                m19048u(iMo2516e2);
                return;
            }
            do {
                zaxVar.add(Long.valueOf(b6xVar.mo2509F()));
                if (b6xVar.mo2515d()) {
                    return;
                } else {
                    iMo2520l = b6xVar.mo2520l();
                }
            } while (iMo2520l == this.f25941b);
            iMo2520l2 = iMo2520l;
        }
        this.f25943d = iMo2520l2;
    }

    /* JADX INFO: renamed from: p */
    public final void m19043p(qcx qcxVar, kcx kcxVar, t7x t7xVar) throws zzaeg {
        int i;
        int i2;
        m19044q(2);
        b6x b6xVar = this.f25940a;
        int iMo2512a = b6xVar.mo2512a(b6xVar.mo2504A());
        Object obj = kcxVar.f47510c;
        Object objM19047t = "";
        Object objM19047t2 = obj;
        while (true) {
            try {
                int iM19049y = m19049y();
                if (iM19049y == Integer.MAX_VALUE || b6xVar.mo2515d()) {
                    break;
                }
                boolean zMo2522n = false;
                if (iM19049y == 1) {
                    objM19047t = m19047t(kcxVar.f47508a, null, null);
                } else if (iM19049y != 2) {
                    try {
                        if (!((b6xVar.mo2515d() || (i2 = this.f25941b) == this.f25942c) ? false : b6xVar.mo2522n(i2))) {
                            throw new zzaeh("Unable to parse map entry.");
                        }
                    } catch (zzaeg e) {
                        if (!b6xVar.mo2515d() && (i = this.f25941b) != this.f25942c) {
                            zMo2522n = b6xVar.mo2522n(i);
                        }
                        if (!zMo2522n) {
                            throw new zzaeh("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objM19047t2 = m19047t(kcxVar.f47509b, obj.getClass(), t7xVar);
                }
            } catch (Throwable th) {
                b6xVar.mo2513b(iMo2512a);
                throw th;
            }
        }
        qcxVar.put(objM19047t, objM19047t2);
        b6xVar.mo2513b(iMo2512a);
    }

    /* JADX INFO: renamed from: q */
    public final void m19044q(int i) throws zzaeg {
        if ((this.f25941b & 7) == i) {
            return;
        }
        guv.m21656C();
    }

    /* JADX INFO: renamed from: r */
    public final void m19045r(Object obj, gfx gfxVar, t7x t7xVar) throws zzaeh {
        b6x b6xVar = this.f25940a;
        int iMo2504A = b6xVar.mo2504A();
        if (b6xVar.f5748a + b6xVar.f5749b >= 100) {
            n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iMo2512a = b6xVar.mo2512a(iMo2504A);
        b6xVar.f5748a++;
        gfxVar.mo20412d(obj, this, t7xVar);
        b6xVar.mo2521m(0);
        b6xVar.f5748a--;
        b6xVar.mo2513b(iMo2512a);
    }

    /* JADX INFO: renamed from: s */
    public final void m19046s(Object obj, gfx gfxVar, t7x t7xVar) {
        int i = this.f25942c;
        this.f25942c = ((this.f25941b >>> 3) << 3) | 4;
        try {
            gfxVar.mo20412d(obj, this, t7xVar);
            if (this.f25941b != this.f25942c) {
                throw new zzaeh("Failed to parse the message.");
            }
            this.f25942c = i;
        } catch (Throwable th) {
            this.f25942c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public final Object m19047t(hix hixVar, Class cls, t7x t7xVar) throws zzaeh {
        b6x b6xVar = this.f25940a;
        hix hixVar2 = hix.f35333e;
        switch (hixVar.ordinal()) {
            case 0:
                m19044q(1);
                return Double.valueOf(b6xVar.mo2523o());
            case 1:
                m19044q(5);
                return Float.valueOf(b6xVar.mo2524p());
            case 2:
                m19044q(0);
                return Long.valueOf(b6xVar.mo2526r());
            case 3:
                m19044q(0);
                return Long.valueOf(b6xVar.mo2525q());
            case 4:
                m19044q(0);
                return Integer.valueOf(b6xVar.mo2527s());
            case 5:
                m19044q(1);
                return Long.valueOf(b6xVar.mo2528t());
            case 6:
                m19044q(5);
                return Integer.valueOf(b6xVar.mo2529u());
            case 7:
                m19044q(0);
                return Boolean.valueOf(b6xVar.mo2530v());
            case 8:
                m19044q(2);
                return b6xVar.mo2532x();
            case 9:
            default:
                khv.m27192x("unsupported field type.");
                return null;
            case 10:
                m19044q(2);
                gfx gfxVarM37286a = vex.f91718c.m37286a(cls);
                b9x b9xVarZza = gfxVarM37286a.zza();
                m19045r(b9xVarZza, gfxVarM37286a, t7xVar);
                gfxVarM37286a.mo20411c(b9xVarZza);
                return b9xVarZza;
            case 11:
                return m19050z();
            case 12:
                m19044q(0);
                return Integer.valueOf(b6xVar.mo2504A());
            case 13:
                m19044q(0);
                return Integer.valueOf(b6xVar.mo2505B());
            case 14:
                m19044q(5);
                return Integer.valueOf(b6xVar.mo2506C());
            case 15:
                m19044q(1);
                return Long.valueOf(b6xVar.mo2507D());
            case 16:
                m19044q(0);
                return Integer.valueOf(b6xVar.mo2508E());
            case 17:
                m19044q(0);
                return Long.valueOf(b6xVar.mo2509F());
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m19048u(int i) throws zzaeh {
        if (this.f25940a.mo2516e() == i) {
            return;
        }
        n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* JADX INFO: renamed from: y */
    public final int m19049y() {
        int iMo2520l = this.f25943d;
        if (iMo2520l != 0) {
            this.f25941b = iMo2520l;
            this.f25943d = 0;
        } else {
            iMo2520l = this.f25940a.mo2520l();
            this.f25941b = iMo2520l;
        }
        if (iMo2520l == 0 || iMo2520l == this.f25942c) {
            return Integer.MAX_VALUE;
        }
        return iMo2520l >>> 3;
    }

    /* JADX INFO: renamed from: z */
    public final q5x m19050z() throws zzaeg {
        m19044q(2);
        return this.f25940a.mo2533y();
    }
}
