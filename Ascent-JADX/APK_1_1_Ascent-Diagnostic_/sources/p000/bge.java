package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bge extends opj implements h4f, InterfaceC10956vu, f8g {

    /* JADX INFO: renamed from: A */
    public Object f6385A;

    /* JADX INFO: renamed from: B */
    public long f6386B;

    /* JADX INFO: renamed from: C */
    public zfe f6387C;

    /* JADX INFO: renamed from: D */
    public zfe f6388D;

    /* JADX INFO: renamed from: E */
    public boolean f6389E;

    /* JADX INFO: renamed from: h */
    public z5d f6390h;

    /* JADX INFO: renamed from: i */
    public boolean f6391i;

    /* JADX INFO: renamed from: j */
    public int f6392j;

    /* JADX INFO: renamed from: k */
    public int f6393k;

    /* JADX INFO: renamed from: l */
    public s5d f6394l;

    /* JADX INFO: renamed from: m */
    public boolean f6395m;

    /* JADX INFO: renamed from: n */
    public boolean f6396n;

    /* JADX INFO: renamed from: o */
    public boolean f6397o;

    /* JADX INFO: renamed from: p */
    public ph5 f6398p;

    /* JADX INFO: renamed from: q */
    public long f6399q;

    /* JADX INFO: renamed from: r */
    public Function1 f6400r;

    /* JADX INFO: renamed from: s */
    public eta f6401s;

    /* JADX INFO: renamed from: t */
    public age f6402t;

    /* JADX INFO: renamed from: u */
    public ofe f6403u;

    /* JADX INFO: renamed from: v */
    public ikg f6404v;

    /* JADX INFO: renamed from: w */
    public boolean f6405w;

    /* JADX INFO: renamed from: x */
    public boolean f6406x;

    /* JADX INFO: renamed from: y */
    public zfe f6407y;

    /* JADX INFO: renamed from: z */
    public boolean f6408z;

    /* JADX INFO: renamed from: A0 */
    public final boolean m2791A0() {
        z5d z5dVar = this.f6390h;
        return a6d.m272a(z5dVar.f120015a) || z5dVar.f120017c;
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: B */
    public final void mo2792B() {
        this.f6406x = true;
        ofe ofeVar = this.f6403u;
        ofeVar.m36922i();
        z5d z5dVar = this.f6390h;
        boolean z = z5dVar.f120020f;
        u5d u5dVar = z5dVar.f120015a;
        if (z) {
            ikg ikgVarM36400A = u5dVar.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                u5d u5dVar2 = (u5d) objArr[i2];
                if (u5dVar2.f88210I.f120019e && u5dVar2.m36445t() == s5d.f82264c) {
                    bge bgeVar = u5dVar2.f88210I.f120031q;
                    if (bgeVar.m2799K0((bgeVar != null ? bgeVar.f6398p : null).f72144a)) {
                        u5d.m36396V(u5dVar, false, 7);
                    }
                }
            }
        }
        bbc bbcVar = mo2800M().f8754f0;
        if (z5dVar.f120021g || (!this.f6395m && !bbcVar.f88969q && z5dVar.f120020f)) {
            z5dVar.f120020f = false;
            q5d q5dVar = z5dVar.f120018d;
            z5dVar.f120018d = q5d.f74221f;
            z5dVar.m46516i(false);
            l7i l7iVar = ((c20) y5d.m39417a(u5dVar)).f8091O;
            l7iVar.f56863a.m30164d(u5dVar, l7iVar.f56870h, this.f6407y);
            z5dVar.f120018d = q5dVar;
            if (z5dVar.f120027m && bbcVar.f88969q) {
                requestLayout();
            }
            z5dVar.f120021g = false;
        }
        if (ofeVar.f90187d) {
            ofeVar.f90188e = true;
        }
        if (ofeVar.f90185b && ofeVar.m36919f()) {
            ofeVar.m36921h();
        }
        this.f6406x = false;
    }

    /* JADX INFO: renamed from: B0 */
    public final void m2793B0(boolean z) {
        if (z) {
            if (m2791A0()) {
                return;
            }
        } else if (!m2791A0()) {
            return;
        }
        this.f6402t = age.f2275e;
        ikg ikgVarM36400A = this.f6390h.f120015a.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((u5d) objArr[i2]).f88210I.f120031q.m2793B0(true);
        }
    }

    /* JADX INFO: renamed from: C0 */
    public final void m2794C0() {
        age ageVar = this.f6402t;
        z5d z5dVar = this.f6390h;
        boolean z = z5dVar.f120017c;
        u5d u5dVar = z5dVar.f120015a;
        if (z) {
            this.f6402t = age.f2274d;
        } else {
            this.f6402t = age.f2273c;
        }
        if (ageVar != age.f2273c && z5dVar.f120019e) {
            u5d.m36396V(u5dVar, true, 6);
        }
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            bge bgeVar = u5dVar2.f88210I.f120031q;
            if (bgeVar == null) {
                khv.m27192x("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (bgeVar.f6393k != Integer.MAX_VALUE) {
                bgeVar.m2794C0();
                u5d.m36398Y(u5dVar2);
            }
        }
    }

    /* JADX INFO: renamed from: F0 */
    public final void m2795F0() {
        z5d z5dVar = this.f6390h;
        if (z5dVar.f120029o > 0) {
            ikg ikgVarM36400A = z5dVar.f120015a.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                u5d u5dVar = (u5d) objArr[i2];
                z5d z5dVar2 = u5dVar.f88210I;
                if ((z5dVar2.f120027m || z5dVar2.f120028n) && !z5dVar2.f120020f) {
                    u5dVar.m36419U(false);
                }
                bge bgeVar = z5dVar2.f120031q;
                if (bgeVar != null) {
                    bgeVar.m2795F0();
                }
            }
        }
    }

    /* JADX INFO: renamed from: G0 */
    public final void m2796G0() {
        s5d s5dVar;
        z5d z5dVar = this.f6390h;
        u5d.m36396V(z5dVar.f120015a, false, 7);
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVarM36447v = u5dVar.m36447v();
        if (u5dVarM36447v == null || u5dVar.f88206E != s5d.f82266e) {
            return;
        }
        int iOrdinal = u5dVarM36447v.f88210I.f120018d.ordinal();
        if (iOrdinal != 0) {
            s5dVar = iOrdinal != 2 ? u5dVarM36447v.f88206E : s5d.f82265d;
        } else {
            s5dVar = s5d.f82264c;
        }
        u5dVar.f88206E = s5dVar;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        m2796G0();
        return this.f6390h.m46508a().mo3771c1().mo2652H(i);
    }

    /* JADX INFO: renamed from: H0 */
    public final void m2797H0() {
        z5d z5dVar;
        q5d q5dVar;
        this.f6389E = true;
        z5d z5dVar2 = this.f6390h;
        u5d u5dVarM36447v = z5dVar2.f120015a.m36447v();
        age ageVar = this.f6402t;
        if ((ageVar != age.f2273c && !z5dVar2.f120017c) || (ageVar != age.f2274d && z5dVar2.f120017c)) {
            m2794C0();
            if (this.f6391i && u5dVarM36447v != null) {
                u5dVarM36447v.m36419U(false);
            }
        }
        if (u5dVarM36447v == null) {
            this.f6393k = 0;
        } else if (!this.f6391i && ((q5dVar = (z5dVar = u5dVarM36447v.f88210I).f120018d) == q5d.f74220e || q5dVar == q5d.f74221f)) {
            if (this.f6393k != Integer.MAX_VALUE) {
                lac.m28770b("Place was called on a node which was placed already");
                throw null;
            }
            int i = z5dVar.f120022h;
            this.f6393k = i;
            z5dVar.f120022h = i + 1;
        }
        mo2792B();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0066 A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:16:0x0030, B:18:0x0034, B:21:0x003a, B:20:0x0038, B:22:0x003d, B:24:0x0047, B:29:0x0051, B:31:0x007a, B:30:0x0066, B:33:0x0083, B:34:0x0088), top: B:37:0x0007 }] */
    /* JADX INFO: renamed from: J0 */
    public final void m2798J0(long j, eta etaVar, Function1 function1) throws Throwable {
        z5d z5dVar = this.f6390h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        try {
            u5d u5dVarM36447v = u5dVar.m36447v();
            q5d q5dVar = u5dVarM36447v != null ? u5dVarM36447v.f88210I.f120018d : null;
            q5d q5dVar2 = q5d.f74221f;
            if (q5dVar == q5dVar2) {
                z5dVar.f120017c = false;
            }
            if (u5dVar2.f88220S) {
                lac.m28769a("place is called on a deactivated node");
                throw null;
            }
            z5dVar.f120018d = q5dVar2;
            boolean z = true;
            this.f6396n = true;
            this.f6389E = false;
            if (!bic.m2903c(j, this.f6399q)) {
                if (z5dVar.f120028n || z5dVar.f120027m) {
                    z5dVar.f120020f = true;
                }
                m2795F0();
            }
            i7i i7iVarM39417a = y5d.m39417a(u5dVar2);
            this.f6399q = j;
            if (z5dVar.f120020f) {
                z5dVar.m46515h(false);
                this.f6403u.f90190g = false;
                l7i l7iVar = ((c20) i7iVarM39417a).f8091O;
                l7iVar.f56863a.m30164d(u5dVar2, l7iVar.f56869g, this.f6388D);
            } else {
                if (this.f6402t == age.f2275e) {
                    z = false;
                }
                if (z) {
                    wfe wfeVarMo3771c1 = z5dVar.m46508a().mo3771c1();
                    wfeVarMo3771c1.m38087U0(bic.m2905e(j, wfeVarMo3771c1.f68257g));
                    m2797H0();
                } else {
                    z5dVar.m46515h(false);
                    this.f6403u.f90190g = false;
                    l7i l7iVar2 = ((c20) i7iVarM39417a).f8091O;
                    l7iVar2.f56863a.m30164d(u5dVar2, l7iVar2.f56869g, this.f6388D);
                }
            }
            this.f6400r = function1;
            this.f6401s = etaVar;
            z5dVar.f120018d = q5d.f74222g;
        } catch (Throwable th) {
            u5dVar.m36422a0(th);
            throw null;
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m2799K0(long j) throws Throwable {
        z5d z5dVar = this.f6390h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        try {
            if (u5dVar.f88220S) {
                lac.m28769a("measure is called on a deactivated node");
                throw null;
            }
            u5d u5dVarM36447v = u5dVar.m36447v();
            u5dVar2.f88208G = u5dVar2.f88208G || (u5dVarM36447v != null && u5dVarM36447v.f88208G);
            if (!u5dVar2.f88210I.f120019e) {
                ph5 ph5Var = this.f6398p;
                if (ph5Var == null ? false : ph5.m33083c(ph5Var.f72144a, j)) {
                    i7i i7iVar = u5dVar2.f88234p;
                    if (i7iVar != null) {
                        ((c20) i7iVar).m3485g(u5dVar2, true);
                    }
                    u5dVar2.m36421Z();
                    return false;
                }
            }
            this.f6398p = ph5.m33081a(j);
            m31707w0(j);
            this.f6403u.f90189f = false;
            ikg ikgVarM36400A = u5dVar2.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                ((u5d) objArr[i2]).f88210I.f120031q.f6403u.f90186c = false;
            }
            long j2 = this.f6397o ? this.f68255e : -9223372034707292160L;
            this.f6397o = true;
            wfe wfeVarMo3771c1 = z5dVar.m46508a().mo3771c1();
            if (wfeVarMo3771c1 == null) {
                lac.m28770b("Lookahead result from lookaheadRemeasure cannot be null");
                throw null;
            }
            z5dVar.m46510c(j);
            m31706t0((((long) wfeVarMo3771c1.f68254d) & 4294967295L) | (((long) wfeVarMo3771c1.f68253c) << 32));
            return (((int) (j2 >> 32)) == wfeVarMo3771c1.f68253c && ((int) (j2 & 4294967295L)) == wfeVarMo3771c1.f68254d) ? false : true;
        } catch (Throwable th) {
            u5dVar.m36422a0(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: M */
    public final cbc mo2800M() {
        return this.f6390h.f120015a.f88209H.f1400c;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        m2796G0();
        return this.f6390h.m46508a().mo3771c1().mo2654U(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        m2796G0();
        return this.f6390h.m46508a().mo3771c1().mo2655W(i);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) throws Throwable {
        s5d s5dVar;
        s5d s5dVar2 = s5d.f82266e;
        z5d z5dVar = this.f6390h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        u5d u5dVarM36447v = u5dVar.m36447v();
        if ((u5dVarM36447v != null ? u5dVarM36447v.f88210I.f120018d : null) == q5d.f74219d) {
            z5dVar.f120016b = false;
        } else {
            u5d u5dVarM36447v2 = u5dVar2.m36447v();
            if ((u5dVarM36447v2 != null ? u5dVarM36447v2.f88210I.f120018d : null) == q5d.f74221f) {
                z5dVar.f120016b = false;
            }
        }
        u5d u5dVarM36447v3 = u5dVar2.m36447v();
        if (u5dVarM36447v3 != null) {
            z5d z5dVar2 = u5dVarM36447v3.f88210I;
            if (this.f6394l != s5dVar2 && !u5dVar2.f88208G) {
                lac.m28770b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw null;
            }
            int iOrdinal = z5dVar2.f120018d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                s5dVar = s5d.f82264c;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    vtc.m37582B(z5dVar2.f120018d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                s5dVar = s5d.f82265d;
            }
            this.f6394l = s5dVar;
        } else {
            this.f6394l = s5dVar2;
        }
        if (u5dVar2.f88206E == s5dVar2) {
            u5dVar2.m36428e();
        }
        m2799K0(j);
        return this;
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: b */
    public final AbstractC10933uu mo2801b() {
        return this.f6403u;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: c0 */
    public final int mo2802c0(AbstractC10267ku abstractC10267ku) {
        ofe ofeVar = this.f6403u;
        z5d z5dVar = this.f6390h;
        u5d u5dVarM36447v = z5dVar.f120015a.m36447v();
        if ((u5dVarM36447v != null ? u5dVarM36447v.f88210I.f120018d : null) == q5d.f74219d) {
            ofeVar.f90186c = true;
        } else {
            u5d u5dVarM36447v2 = z5dVar.f120015a.m36447v();
            if ((u5dVarM36447v2 != null ? u5dVarM36447v2.f88210I.f120018d : null) == q5d.f74221f) {
                ofeVar.f90187d = true;
            }
        }
        this.f6395m = true;
        int iMo2802c0 = z5dVar.m46508a().mo3771c1().mo2802c0(abstractC10267ku);
        this.f6395m = false;
        return iMo2802c0;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: d0 */
    public final int mo2803d0() {
        return this.f6390h.m46508a().mo3771c1().mo2803d0();
    }

    @Override // p000.opj, p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f6385A;
    }

    @Override // p000.f8g
    /* JADX INFO: renamed from: f */
    public final void mo2805f(boolean z) {
        wfe wfeVarMo3771c1;
        z5d z5dVar = this.f6390h;
        wfe wfeVarMo3771c2 = z5dVar.m46508a().mo3771c1();
        if (Intrinsics.areEqual(Boolean.valueOf(z), wfeVarMo3771c2 != null ? Boolean.valueOf(wfeVarMo3771c2.f88966n) : null) || (wfeVarMo3771c1 = z5dVar.m46508a().mo3771c1()) == null) {
            return;
        }
        wfeVarMo3771c1.f88966n = z;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: f0 */
    public final int mo2806f0() {
        return this.f6390h.m46508a().mo3771c1().mo2806f0();
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: h0 */
    public final void mo2807h0(long j, float f, eta etaVar) throws Throwable {
        m2798J0(j, etaVar, null);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: i */
    public final void mo2808i(C10916tu c10916tu) {
        ikg ikgVarM36400A = this.f6390h.f120015a.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            c10916tu.invoke(((u5d) objArr[i2]).f88210I.f120031q);
        }
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: k0 */
    public final void mo2809k0(long j, float f, Function1 function1) throws Throwable {
        m2798J0(j, null, function1);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: p */
    public final int mo2810p() {
        return this.f6393k;
    }

    @Override // p000.InterfaceC10956vu
    public final void requestLayout() {
        this.f6390h.f120015a.m36419U(false);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: u */
    public final void mo2811u() {
        u5d.m36396V(this.f6390h.f120015a, false, 7);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        m2796G0();
        return this.f6390h.m46508a().mo3771c1().mo2657w(i);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: x */
    public final InterfaceC10956vu mo2812x() {
        z5d z5dVar;
        u5d u5dVarM36447v = this.f6390h.f120015a.m36447v();
        if (u5dVarM36447v == null || (z5dVar = u5dVarM36447v.f88210I) == null) {
            return null;
        }
        return z5dVar.f120031q;
    }
}
